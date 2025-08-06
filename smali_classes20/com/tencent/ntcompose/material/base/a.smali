.class public final Lcom/tencent/ntcompose/material/base/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/core/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ntcompose/material/base/a;",
        "Lcom/tencent/ntcompose/core/e;",
        "",
        "viewType",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        "a",
        "<init>",
        "()V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ntcompose/material/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/material/base/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/material/base/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/ntcompose/core/ComposeRenderView;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string/jumbo v0, "Canvas"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance p1, Lcom/tencent/kuikly/core/views/CanvasView;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/CanvasView;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :sswitch_1
    const-string/jumbo v0, "footer_refresh"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    new-instance p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/FooterRefreshView;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_2
    const-string/jumbo v0, "refresh"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_2
    new-instance p1, Lcom/tencent/kuikly/core/views/RefreshView;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/kuikly/core/views/RefreshView;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_3
    const-string/jumbo v0, "page_list"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_3
    new-instance p1, Lcom/tencent/kuikly/core/views/PageListView;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/PageListView;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :sswitch_4
    const-string/jumbo v0, "activity_indicator"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_4
    new-instance p1, Lcom/tencent/kuikly/core/views/h;

    .line 119
    .line 120
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/h;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :sswitch_5
    const-string/jumbo v0, "modal"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_5
    new-instance p1, Lcom/tencent/kuikly/core/views/ModalView;

    .line 141
    .line 142
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/ModalView;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/views/ModalView;->I2(Z)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :sswitch_6
    const-string/jumbo v0, "input"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_6
    new-instance p1, Lcom/tencent/kuikly/core/views/InputView;

    .line 166
    .line 167
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/InputView;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :sswitch_7
    const-string/jumbo v0, "image"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    const-string/jumbo p1, "ImageView"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/base/a;->b(Ljava/lang/String;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-nez p1, :cond_19

    .line 195
    .line 196
    new-instance p1, Lcom/tencent/kuikly/core/views/ImageView;

    .line 197
    .line 198
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/ImageView;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :sswitch_8
    const-string/jumbo v0, "hover"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_8

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_8
    new-instance p1, Lcom/tencent/kuikly/core/views/ae;

    .line 219
    .line 220
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/ae;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :sswitch_9
    const-string/jumbo v0, "view"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_9

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_9
    const-string/jumbo p1, "DivView"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/base/a;->b(Ljava/lang/String;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-nez p1, :cond_19

    .line 248
    .line 249
    new-instance p1, Lcom/tencent/kuikly/core/views/v;

    .line 250
    .line 251
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/v;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :sswitch_a
    const-string/jumbo v0, "text"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_a

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_a
    const-string/jumbo p1, "TextView"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/base/a;->b(Ljava/lang/String;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-nez p1, :cond_19

    .line 279
    .line 280
    new-instance p1, Lcom/tencent/kuikly/core/views/TextView;

    .line 281
    .line 282
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/TextView;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :sswitch_b
    const-string/jumbo v0, "mask"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_b

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_b
    new-instance p1, Lcom/tencent/kuikly/core/views/bc;

    .line 303
    .line 304
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/bc;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :sswitch_c
    const-string/jumbo v0, "list"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_c

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_c
    new-instance p1, Lcom/tencent/kuikly/core/views/at;

    .line 325
    .line 326
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/at;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :sswitch_d
    const-string/jumbo v0, "blur"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-nez p1, :cond_d

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_d
    new-instance p1, Lcom/tencent/kuikly/core/views/n;

    .line 347
    .line 348
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/n;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :sswitch_e
    const-string/jumbo v0, "apng"

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-nez p1, :cond_e

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_e
    new-instance p1, Lcom/tencent/kuikly/core/views/APNGVView;

    .line 369
    .line 370
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/APNGVView;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :sswitch_f
    const-string/jumbo v0, "pag"

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-nez p1, :cond_f

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_f
    new-instance p1, Lcom/tencent/kuikly/core/views/bf;

    .line 391
    .line 392
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/bf;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :sswitch_10
    const-string/jumbo v0, "frame_anim"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-nez p1, :cond_10

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_10
    new-instance p1, Lcom/tencent/kuikly/core/views/ac;

    .line 413
    .line 414
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/ac;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :sswitch_11
    const-string/jumbo v0, "waterfall_list"

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-nez p1, :cond_11

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_11
    new-instance p1, Lcom/tencent/kuikly/core/views/cq;

    .line 435
    .line 436
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/cq;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :sswitch_12
    const-string/jumbo v0, "default_text"

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-nez p1, :cond_12

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_12
    new-instance p1, Lcom/tencent/kuikly/core/views/TextView;

    .line 457
    .line 458
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/TextView;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :sswitch_13
    const-string/jumbo v0, "rich_text"

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-nez p1, :cond_13

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_13
    const-string/jumbo p1, "RichTextView"

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/base/a;->b(Ljava/lang/String;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    if-nez p1, :cond_19

    .line 486
    .line 487
    new-instance p1, Lcom/tencent/kuikly/core/views/RichTextView;

    .line 488
    .line 489
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/RichTextView;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :sswitch_14
    const-string/jumbo v0, "refresh_in_footer"

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    if-nez p1, :cond_14

    .line 506
    .line 507
    goto :goto_0

    .line 508
    :cond_14
    new-instance p1, Lcom/tencent/kuikly/core/views/RefreshView;

    .line 509
    .line 510
    invoke-direct {p1, v2}, Lcom/tencent/kuikly/core/views/RefreshView;-><init>(Z)V

    .line 511
    .line 512
    .line 513
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    goto :goto_1

    .line 518
    :sswitch_15
    const-string/jumbo v0, "text_area"

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    if-nez p1, :cond_15

    .line 526
    .line 527
    goto :goto_0

    .line 528
    :cond_15
    new-instance p1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 529
    .line 530
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/TextAreaView;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    goto :goto_1

    .line 538
    :sswitch_16
    const-string/jumbo v0, "lottie"

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    if-nez p1, :cond_16

    .line 546
    .line 547
    goto :goto_0

    .line 548
    :cond_16
    new-instance p1, Lcom/tencent/kuikly/core/views/ba;

    .line 549
    .line 550
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/ba;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    goto :goto_1

    .line 558
    :sswitch_17
    const-string/jumbo v0, "root_modal"

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    if-nez p1, :cond_17

    .line 566
    .line 567
    goto :goto_0

    .line 568
    :cond_17
    new-instance p1, Lcom/tencent/kuikly/core/views/ModalView;

    .line 569
    .line 570
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/ModalView;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ModalView;->I2(Z)V

    .line 574
    .line 575
    .line 576
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    goto :goto_1

    .line 581
    :sswitch_18
    const-string/jumbo v0, "pull_down_header"

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    if-nez p1, :cond_18

    .line 589
    .line 590
    goto :goto_0

    .line 591
    :cond_18
    new-instance p1, Lcom/tencent/kuikly/core/views/PullDownHeaderView;

    .line 592
    .line 593
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/PullDownHeaderView;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    goto :goto_1

    .line 601
    :goto_0
    new-instance p1, Lcom/tencent/kuikly/core/views/v;

    .line 602
    .line 603
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/v;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    :cond_19
    :goto_1
    return-object p1

    .line 611
    :sswitch_data_0
    .sparse-switch
        -0x7ebf9230 -> :sswitch_18
        -0x4259d2f0 -> :sswitch_17
        -0x4161f061 -> :sswitch_16
        -0x3de087a1 -> :sswitch_15
        -0x3854866f -> :sswitch_14
        -0x32394150 -> :sswitch_13
        -0x26c21795 -> :sswitch_12
        -0x2063f455 -> :sswitch_11
        -0x1028525d -> :sswitch_10
        0x1b096 -> :sswitch_f
        0x2dca28 -> :sswitch_e
        0x2e3067 -> :sswitch_d
        0x32b09e -> :sswitch_c
        0x3306ec -> :sswitch_b
        0x36452d -> :sswitch_a
        0x373aa5 -> :sswitch_9
        0x5edc93c -> :sswitch_8
        0x5faa95b -> :sswitch_7
        0x5fb57ca -> :sswitch_6
        0x633faad -> :sswitch_5
        0x76f64df -> :sswitch_4
        0x34ab484e -> :sswitch_3
        0x40b292db -> :sswitch_2
        0x6b8b2437 -> :sswitch_1
        0x77df6178 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/ntcompose/core/ComposeRenderView;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ntcompose/core/e$a;->a(Lcom/tencent/ntcompose/core/e;Ljava/lang/String;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
