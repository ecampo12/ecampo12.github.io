pub fn main() -> String {
  "
  <header class='site-header'>
    <a class='wordmark' href='#top' aria-label='Gleam Site home'>
      <span class='wordmark-icon' aria-hidden='true'>G</span>
      <span>gleam<span class='wordmark-muted'>site</span></span>
    </a>
    <nav aria-label='Main navigation'>
      <a href='#about'>About</a>
      <a href='#next'>What’s next</a>
    </nav>
  </header>

  <main id='top'>
    <section class='hero' aria-labelledby='hero-title'>
      <div class='hero-copy'>
        <p class='eyebrow'><span class='status-dot'></span> A small site, ready to grow</p>
        <h1 id='hero-title'>Hello, <span>Gleam.</span></h1>
        <p class='hero-description'>
          A simple, welcoming home on the web — written in Gleam and published with GitHub Pages.
        </p>
        <div class='hero-actions'>
          <a class='button button-primary' href='#about'>Take a look <span aria-hidden='true'>↓</span></a>
          <a class='button button-text' href='https://gleam.run/'>Discover Gleam <span aria-hidden='true'>↗</span></a>
        </div>
      </div>
      <div class='hero-art' aria-hidden='true'>
        <div class='orbit orbit-outer'></div>
        <div class='orbit orbit-inner'></div>
        <div class='hero-g'>G</div>
        <span class='spark spark-one'>✳</span>
        <span class='spark spark-two'>✳</span>
        <span class='spark spark-three'></span>
      </div>
      <span class='hero-index' aria-hidden='true'>01 / 03</span>
    </section>

    <section class='intro section-wrap' id='about' aria-labelledby='about-title'>
      <div class='section-label'><span>01</span> THE STARTING POINT</div>
      <div class='intro-content'>
        <h2 id='about-title'>Small by design.<br /><span>Ready for anything.</span></h2>
        <p>
          This is your blank canvas: a fast static site with its page content generated in Gleam.
          Make it your own, then publish it straight from your GitHub repository.
        </p>
      </div>
    </section>

    <section class='features section-wrap' aria-label='Built for a simple start'>
      <article class='feature-card'>
        <span class='feature-number'>01</span>
        <div class='feature-icon' aria-hidden='true'>λ</div>
        <h3>Written in Gleam</h3>
        <p>Friendly, typed code powers the page, compiled to JavaScript for the browser.</p>
        <a href='https://gleam.run/documentation/'>Read the docs <span aria-hidden='true'>↗</span></a>
      </article>
      <article class='feature-card feature-card-highlight'>
        <span class='feature-number'>02</span>
        <div class='feature-icon' aria-hidden='true'>⌁</div>
        <h3>Ready for Pages</h3>
        <p>A GitHub Actions workflow builds the site and publishes it as a static website.</p>
        <a href='https://docs.github.com/pages'>About GitHub Pages <span aria-hidden='true'>↗</span></a>
      </article>
      <article class='feature-card'>
        <span class='feature-number'>03</span>
        <div class='feature-icon' aria-hidden='true'>＋</div>
        <h3>Yours to shape</h3>
        <p>Change the content, colors, and details to make this little corner feel like yours.</p>
        <a href='#next'>Get started <span aria-hidden='true'>↓</span></a>
      </article>
    </section>

    <section class='next section-wrap' id='next' aria-labelledby='next-title'>
      <div class='section-label'><span>02</span> YOUR NEXT STEP</div>
      <div class='next-content'>
        <h2 id='next-title'>Make yourself<br />at home.</h2>
        <p>Start by editing <code>src/site.gleam</code> and <code>styles.css</code>. Your next idea is only a commit away.</p>
        <a class='button button-light' href='https://github.com/'>Find your way on GitHub <span aria-hidden='true'>↗</span></a>
      </div>
      <span class='next-decoration' aria-hidden='true'>g.</span>
    </section>

  </main>

  <footer class='site-footer'>
    <a class='wordmark' href='#top' aria-label='Back to top'>
      <span class='wordmark-icon' aria-hidden='true'>G</span>
      <span>gleam<span class='wordmark-muted'>site</span></span>
    </a>
    <p>Made to be made yours.</p>
    <a class='back-to-top' href='#top'>Back to top ↑</a>
  </footer>
  "
}
