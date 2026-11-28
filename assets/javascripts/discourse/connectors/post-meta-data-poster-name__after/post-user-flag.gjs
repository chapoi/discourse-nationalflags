import { and, notEq } from "truth-helpers";
<template>
{{#if
  (and
    @post.user_national_flag (notEq @post.user_national_flag "none")
  )
}}
  <img
    class="nationalflag-post"
    src="/plugins/discourse-nationalflags/images/nationalflags/{{@post.user_national_flag}}.png"
    alt={{@post.user_national_flag}}
    title={{@post.user_national_flag}}
  />
{{/if}}
</template>