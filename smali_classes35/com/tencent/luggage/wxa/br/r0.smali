.class public abstract Lcom/tencent/luggage/wxa/br/r0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$k;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cmd"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$v;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$v;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "enable_remote_debug"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "inspector"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$g0;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$g0;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "show_webview_version"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$r0;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$r0;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "ignore_crash_watch"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "ignore_crashwatch"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v1, v3, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$c1;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$c1;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "reset_crash_count"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$d1;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$d1;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "clear_cache"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$e1;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$e1;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "clear_old_version"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$f1;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$f1;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "clear_all_version"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$g1;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$g1;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "check_update"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "check_xwalk_update"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$a;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$a;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "check_plugin_update"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$b;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$b;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "set_gray_value"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "set_grayvalue"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$c;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$c;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "set_config_url"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$d;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$d;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "set_plugin_config_url"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$e;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$e;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "clear_config_timestamp"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "clear_config_time_stamp"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$f;

    .line 173
    .line 174
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$f;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "clear_schedule"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$g;

    .line 184
    .line 185
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$g;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "clear_test_setting"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$h;

    .line 195
    .line 196
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$h;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "enable_check_storage"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$i;

    .line 206
    .line 207
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$i;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "reset_webview_kind"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$j;

    .line 217
    .line 218
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$j;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "reset_webview_kind_sys"

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$l;

    .line 228
    .line 229
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$l;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "reset_webview_kind_xweb"

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$m;

    .line 239
    .line 240
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$m;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "set_mm_config"

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$n;

    .line 250
    .line 251
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$n;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, "set_tools_config"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v3, "set_web_config"

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$o;

    .line 264
    .line 265
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$o;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "set_appbrand_config"

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$p;

    .line 275
    .line 276
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$p;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, "mm_webview_mode"

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$q;

    .line 286
    .line 287
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$q;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, "check_files"

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$r;

    .line 297
    .line 298
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$r;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, "enable_new_debug_page"

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$s;

    .line 308
    .line 309
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$s;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, "enable_show_version"

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$t;

    .line 319
    .line 320
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$t;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, "enable_test_base_config"

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$u;

    .line 330
    .line 331
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$u;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v1, "enable_show_fps"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v2, "show_fps"

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v2, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$w;

    .line 344
    .line 345
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$w;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v1, "enable_show_save_page"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v2, "save_page"

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v2, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$x;

    .line 358
    .line 359
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$x;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v1, "load_saved_page"

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$y;

    .line 369
    .line 370
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$y;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v1, "clear_saved_page"

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$z;

    .line 380
    .line 381
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$z;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, "clear_config_commands"

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$a0;

    .line 391
    .line 392
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$a0;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v1, "recheck_config_commands"

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$b0;

    .line 402
    .line 403
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$b0;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v1, "kill_gpu_process"

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$c0;

    .line 413
    .line 414
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$c0;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v1, "kill_render_process"

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$d0;

    .line 424
    .line 425
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$d0;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v1, "kill_child_process"

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$e0;

    .line 435
    .line 436
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$e0;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v1, "kill_tools_process"

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$f0;

    .line 446
    .line 447
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$f0;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v1, "kill_all_process"

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$h0;

    .line 457
    .line 458
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$h0;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v1, "revert_to_apk"

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$i0;

    .line 468
    .line 469
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$i0;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string/jumbo v1, "set_apk_version"

    .line 473
    .line 474
    .line 475
    const-string/jumbo v2, "set_apkver"

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v2, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 479
    .line 480
    .line 481
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$j0;

    .line 482
    .line 483
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$j0;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string/jumbo v1, "load_cache_package"

    .line 487
    .line 488
    .line 489
    const-string/jumbo v2, "load_local_xwalk"

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v2, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 493
    .line 494
    .line 495
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$k0;

    .line 496
    .line 497
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$k0;-><init>()V

    .line 498
    .line 499
    .line 500
    const-string/jumbo v1, "load_sdcard_package"

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$l0;

    .line 507
    .line 508
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$l0;-><init>()V

    .line 509
    .line 510
    .line 511
    const-string/jumbo v1, "enable_forbid_download_code"

    .line 512
    .line 513
    .line 514
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 515
    .line 516
    .line 517
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$m0;

    .line 518
    .line 519
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$m0;-><init>()V

    .line 520
    .line 521
    .line 522
    const-string/jumbo v1, "enable_check_thread"

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 526
    .line 527
    .line 528
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$n0;

    .line 529
    .line 530
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$n0;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string/jumbo v1, "delete_origin"

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 537
    .line 538
    .line 539
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$o0;

    .line 540
    .line 541
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$o0;-><init>()V

    .line 542
    .line 543
    .line 544
    const-string/jumbo v1, "gpu_native_crash"

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 548
    .line 549
    .line 550
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$p0;

    .line 551
    .line 552
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$p0;-><init>()V

    .line 553
    .line 554
    .line 555
    const-string/jumbo v1, "gpu_java_crash"

    .line 556
    .line 557
    .line 558
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 559
    .line 560
    .line 561
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$q0;

    .line 562
    .line 563
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$q0;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string/jumbo v1, "render_native_crash"

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$s0;

    .line 573
    .line 574
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$s0;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string/jumbo v1, "browser_native_crash"

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 581
    .line 582
    .line 583
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$t0;

    .line 584
    .line 585
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$t0;-><init>()V

    .line 586
    .line 587
    .line 588
    const-string/jumbo v1, "set_dark_mode"

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$u0;

    .line 595
    .line 596
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$u0;-><init>()V

    .line 597
    .line 598
    .line 599
    const-string/jumbo v1, "enable_debug_package"

    .line 600
    .line 601
    .line 602
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 603
    .line 604
    .line 605
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$v0;

    .line 606
    .line 607
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$v0;-><init>()V

    .line 608
    .line 609
    .line 610
    const-string/jumbo v1, "enable_auto_check_update"

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 614
    .line 615
    .line 616
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$w0;

    .line 617
    .line 618
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$w0;-><init>()V

    .line 619
    .line 620
    .line 621
    const-string/jumbo v1, "set_runtime_config"

    .line 622
    .line 623
    .line 624
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 625
    .line 626
    .line 627
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$x0;

    .line 628
    .line 629
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$x0;-><init>()V

    .line 630
    .line 631
    .line 632
    const-string/jumbo v1, "clear_all_plugin"

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 636
    .line 637
    .line 638
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$y0;

    .line 639
    .line 640
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$y0;-><init>()V

    .line 641
    .line 642
    .line 643
    const-string/jumbo v1, "install_embed_plugin"

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$z0;

    .line 650
    .line 651
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$z0;-><init>()V

    .line 652
    .line 653
    .line 654
    const-string/jumbo v1, "set_force_use_office_reader"

    .line 655
    .line 656
    .line 657
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 658
    .line 659
    .line 660
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$a1;

    .line 661
    .line 662
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$a1;-><init>()V

    .line 663
    .line 664
    .line 665
    const-string/jumbo v1, "disable_file_reader_cache"

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 669
    .line 670
    .line 671
    new-instance v0, Lcom/tencent/luggage/wxa/br/r0$b1;

    .line 672
    .line 673
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/r0$b1;-><init>()V

    .line 674
    .line 675
    .line 676
    const-string/jumbo v1, "disable_file_reader_crash_detect"

    .line 677
    .line 678
    .line 679
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    .line 680
    .line 681
    .line 682
    return-void
.end method

.method public static a(Landroid/os/Bundle;Lcom/tencent/xweb/debug/b;)Lcom/tencent/luggage/wxa/rq/a;
    .locals 9

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/rq/b;->a:Lcom/tencent/luggage/wxa/rq/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string/jumbo v1, "source"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v1, "command"

    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/r0;->b(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, ", command:"

    const-string/jumbo v3, "XWebCommandHandler"

    if-nez v1, :cond_0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "handleCommand, no need handle, source:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/rq/b;->values()[Lcom/tencent/luggage/wxa/rq/b;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/a;->a()Lcom/tencent/luggage/wxa/rq/a;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 17
    invoke-interface {p1}, Lcom/tencent/xweb/debug/b;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/xweb/WebDebugCfg;->getEnableLocalDebug()Z

    move-result v4

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "handleCommand, source:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/rq/b;->values()[Lcom/tencent/luggage/wxa/rq/b;

    move-result-object v6

    aget-object v0, v6, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", enableLocalDebug:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/a;->b()Lcom/tencent/luggage/wxa/rq/a;

    move-result-object v0

    .line 21
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 23
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_2

    .line 24
    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 25
    invoke-static {v5}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rq/c;

    move-result-object v6

    if-nez v6, :cond_4

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "handleCommand, unknown command:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 27
    :cond_4
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/rq/c;->a()Lcom/tencent/luggage/wxa/rq/j;

    move-result-object v7

    if-nez v7, :cond_5

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "handleCommand, commandHandler is null, command:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_5
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/rq/c;->d()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v4, :cond_3

    .line 30
    :cond_6
    invoke-interface {v7, v1, p0, p1}, Lcom/tencent/luggage/wxa/rq/j;->a(Landroid/content/Context;Landroid/net/Uri;Lcom/tencent/xweb/debug/b;)Lcom/tencent/luggage/wxa/rq/a;

    move-result-object v5

    .line 31
    iget-boolean v7, v5, Lcom/tencent/luggage/wxa/rq/a;->a:Z

    if-nez v7, :cond_7

    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "handleCommand, failed command:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/rq/c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 33
    iput-boolean v6, v0, Lcom/tencent/luggage/wxa/rq/a;->a:Z

    .line 34
    :cond_7
    iget-boolean v6, v5, Lcom/tencent/luggage/wxa/rq/a;->a:Z

    if-eqz v6, :cond_3

    iget-boolean v5, v5, Lcom/tencent/luggage/wxa/rq/a;->b:Z

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    .line 35
    iput-boolean v5, v0, Lcom/tencent/luggage/wxa/rq/a;->b:Z

    goto :goto_1

    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    if-eqz p1, :cond_9

    .line 36
    invoke-interface {p1}, Lcom/tencent/xweb/debug/b;->e()V

    .line 37
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "handleCommand, commandResult:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rq/c;
    .locals 3

    .line 38
    sget-object v0, Lcom/tencent/luggage/wxa/br/r0;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 39
    sget-object v0, Lcom/tencent/luggage/wxa/br/r0;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/rq/c;

    .line 40
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/rq/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/rq/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/br/r0;->a:Ljava/util/HashSet;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/tencent/luggage/wxa/br/r0;->a:Ljava/util/HashSet;

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rq/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "registerDebugCommand, name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " has been registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebCommandHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/br/r0;->a:Ljava/util/HashSet;

    new-instance v1, Lcom/tencent/luggage/wxa/rq/c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/rq/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V
    .locals 2

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/br/r0;->a:Ljava/util/HashSet;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/tencent/luggage/wxa/br/r0;->a:Ljava/util/HashSet;

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/r0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rq/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "registerDebugCommand, name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " has been registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebCommandHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/br/r0;->a:Ljava/util/HashSet;

    new-instance v1, Lcom/tencent/luggage/wxa/rq/c;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/rq/c;-><init>(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/br/r0;->b(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Ljava/lang/String;)Z
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/tencent/xweb/debug/b;->d()Lcom/tencent/xweb/WebView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x0

    const-string/jumbo v0, "XWebCommandHandler"

    if-nez p0, :cond_1

    const-string/jumbo p0, "setDarkMode, no webview"

    .line 2
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDarkMode, config:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "1"

    .line 4
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/tencent/xweb/WebSettings;->setForceDarkMode(I)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/tencent/xweb/WebSettings;->setForceDarkBehavior(I)V

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "2"

    .line 7
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/tencent/xweb/WebSettings;->setForceDarkMode(I)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/tencent/xweb/WebSettings;->setForceDarkBehavior(I)V

    goto :goto_1

    :cond_3
    const-string/jumbo v1, "3"

    .line 10
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/tencent/xweb/WebSettings;->setForceDarkMode(I)V

    goto :goto_1

    :cond_4
    const-string/jumbo p0, "4"

    .line 12
    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_1
    return v2

    .line 13
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDarkMode, config error:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string/jumbo v0, "debugxweb.qq.com"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
