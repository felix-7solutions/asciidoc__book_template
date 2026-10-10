require 'rouge'

class GodotBwStyle < Rouge::CSSTheme
  name 'godot_color'

  style Text,                   fg: '#202020'
  style Keyword,                fg: '#111111', bold: true
  style Keyword::Declaration,   fg: '#111111', bold: true
  style Keyword::Constant,      fg: '#202020', bold: true
  style Name::Function,         fg: '#245A81'
  style Name::Class,            fg: '#245A81', bold: true
  style Name::Builtin,          fg: '#245A81'
  style Name::Variable,         fg: '#202020'
  style Name::Constant,         fg: '#202020', bold: true
  style Literal::String,        fg: '#356B45'
  style Literal::Number,        fg: '#80551B'
  style Comment,                fg: '#666666', italic: true
  style Operator,               fg: '#404040'
  style Punctuation,             fg: '#404040'
  style Error,                  fg: '#FFFFFF', bg: '#000000'
end
