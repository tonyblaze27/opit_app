var swiper = new Swiper(".homeprojects", {
    slidesPerView: 1,
    spaceBetween: 24,
    pagination: {
      el: ".swiper-pagination",
      clickable: true,
    },
    breakpoints: {
      650: {
        slidesPerView: 2
      },
      992: {
        slidesPerView: 3,
      },
    },
  });

  var swiper = new Swiper(".hiw", {
    slidesPerView: 1,
    spaceBetween: 24,
    pagination: {
      el: ".swiper-pagination",
      clickable: true,
    },
    breakpoints: {
      450: {
        slidesPerView: 2
      },
      800: {
        slidesPerView: 3,
      },
    },
  });