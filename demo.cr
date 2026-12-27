# Command-line demo for ARA 5252 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara5252"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara5252.summary(lang)
puts Ara5252.privacy_note(lang)
puts
puts "== Ideas =="
Ara5252::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara5252.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara5252.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara5252.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara5252::Task.new("venue", true), Ara5252::Task.new("cake")]
guests = [Ara5252::Guest.new("Ana", 1, true), Ara5252::Guest.new("Bob", 1)]
moments = [Ara5252::Moment.new("19:00", "arrival"), Ara5252::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara5252.tasks_done(tasks)}/#{tasks.size} (#{Ara5252.progress(Ara5252.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara5252.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara5252.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara5252.budget_share(195.5, guests.size)}"
puts Ara5252.retrospective(moments, lang)
puts Ara5252.welcome("Allyson", lang)
