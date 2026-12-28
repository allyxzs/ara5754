# Command-line demo for ARA 5754 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara5754"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara5754.summary(lang)
puts Ara5754.privacy_note(lang)
puts
puts "== Ideas =="
Ara5754::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara5754.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara5754.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara5754.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara5754::Task.new("venue", true), Ara5754::Task.new("cake")]
guests = [Ara5754::Guest.new("Ana", 1, true), Ara5754::Guest.new("Bob", 1)]
moments = [Ara5754::Moment.new("19:00", "arrival"), Ara5754::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara5754.tasks_done(tasks)}/#{tasks.size} (#{Ara5754.progress(Ara5754.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara5754.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara5754.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara5754.budget_share(195.5, guests.size)}"
puts Ara5754.retrospective(moments, lang)
puts Ara5754.welcome("Allyson", lang)
