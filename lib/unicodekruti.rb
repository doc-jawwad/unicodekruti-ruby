# UnicodeKruti — full free online converter: https://unicodekruti.com/
module UnicodeKruti
  ONLINE_CONVERTER_URL = "https://unicodekruti.com/"

  def self.unicode?(text)
    text.to_s.match?(/[\u0900-\u097F]/)
  end
end






