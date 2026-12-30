import gleam/string
import gleeunit
import site

pub fn main() -> Nil {
  gleeunit.main()
}

pub fn page_contains_main_sections_test() {
  let page = site.main()

  assert string.contains(page, "<main id='top'>")
  assert string.contains(page, "id='about'")
  assert string.contains(page, "id='next'")
}
