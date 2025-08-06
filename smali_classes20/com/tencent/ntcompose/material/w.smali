.class public final Lcom/tencent/ntcompose/material/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JJ\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ntcompose/material/w;",
        "Lcom/tencent/ntcompose/core/f;",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        "view",
        "",
        "propKey",
        "",
        "propArg0",
        "propArg1",
        "propArg2",
        "propArg3",
        "propArg4",
        "",
        "b",
        "d",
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
.field public static final a:Lcom/tencent/ntcompose/material/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/material/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/material/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/material/w;->a:Lcom/tencent/ntcompose/material/w;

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
.method public b(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v2, p2

    .line 2
    move-object v3, p3

    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    move-object v1, p1

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "propKey"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.kuikly.core.views.ImageView"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/tencent/kuikly/core/views/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/kuikly/core/views/ai;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Float"

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const-string/jumbo v11, "null cannot be cast to non-null type kotlin.String"

    .line 49
    .line 50
    .line 51
    sparse-switch v6, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :sswitch_0
    const-string/jumbo v0, "loadSuccess"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/kuikly/core/views/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/kuikly/core/views/ImageEvent;

    .line 78
    .line 79
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Function1<com.tencent.kuikly.core.views.LoadSuccessParams, kotlin.Unit>"

    .line 80
    .line 81
    .line 82
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p3, v8}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ImageEvent;->w1(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :sswitch_1
    const-string/jumbo v6, "httpHeaders"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_1

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_1
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    .line 108
    .line 109
    .line 110
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v3

    .line 114
    check-cast v1, Ljava/util/Map;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ai;->Y2(Ljava/util/Map;)Lcom/tencent/kuikly/core/base/Attr;

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :sswitch_2
    const-string/jumbo v6, "tintColor"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_2

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.base.Color"

    .line 133
    .line 134
    .line 135
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v3

    .line 139
    check-cast v1, Lcom/tencent/kuikly/core/base/h;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ai;->i3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 142
    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :sswitch_3
    const-string/jumbo v0, "customCacheKey"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_3

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/tencent/kuikly/core/views/ImageView;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/kuikly/core/views/ai;

    .line 168
    .line 169
    invoke-static {p3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v1, v3

    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/ImageKt;->e(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :sswitch_4
    const-string/jumbo v6, "contentScale"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_4

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_4
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.ntcompose.material.ContentScale"

    .line 192
    .line 193
    .line 194
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object v1, v3

    .line 198
    check-cast v1, Lcom/tencent/ntcompose/material/i;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i;->r()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    sget-object v2, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/i$a;->g()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v1, v3, :cond_5

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ai;->c3()Lcom/tencent/kuikly/core/views/ai;

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ne v1, v3, :cond_6

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ai;->d3()Lcom/tencent/kuikly/core/views/ai;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/i$a;->f()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-ne v1, v2, :cond_7

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ai;->e3()Lcom/tencent/kuikly/core/views/ai;

    .line 235
    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ai;->d3()Lcom/tencent/kuikly/core/views/ai;

    .line 240
    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :sswitch_5
    const-string/jumbo v6, "colorFilter"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_8

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_8
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.ntcompose.ui.graphics.ColorMatrix"

    .line 256
    .line 257
    .line 258
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v1, v3

    .line 262
    check-cast v1, Lcom/tencent/ntcompose/ui/graphics/c;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/tencent/ntcompose/ui/graphics/c;->e()[F

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ai;->W2([F)Lcom/tencent/kuikly/core/base/attr/c;

    .line 269
    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :sswitch_6
    const-string/jumbo v0, "scene"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_9

    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcom/tencent/kuikly/core/views/ImageView;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lcom/tencent/kuikly/core/views/ai;

    .line 295
    .line 296
    invoke-static {p3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object v1, v3

    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ai;->f3(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :sswitch_7
    const-string/jumbo v6, "src"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_a

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_a
    instance-of v1, v3, Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v1, :cond_b

    .line 321
    .line 322
    move-object v1, v3

    .line 323
    check-cast v1, Ljava/lang/String;

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_b
    move-object v1, v9

    .line 327
    :goto_0
    instance-of v2, v4, Lcom/tencent/kuikly/core/base/attr/f;

    .line 328
    .line 329
    if-eqz v2, :cond_c

    .line 330
    .line 331
    move-object v2, v4

    .line 332
    check-cast v2, Lcom/tencent/kuikly/core/base/attr/f;

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_c
    move-object v2, v9

    .line 336
    :goto_1
    instance-of v3, v5, Ljava/lang/Boolean;

    .line 337
    .line 338
    if-eqz v3, :cond_d

    .line 339
    .line 340
    move-object v9, v5

    .line 341
    check-cast v9, Ljava/lang/Boolean;

    .line 342
    .line 343
    :cond_d
    if-eqz v2, :cond_f

    .line 344
    .line 345
    if-eqz v9, :cond_e

    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    :cond_e
    invoke-virtual {v0, v2, v10}, Lcom/tencent/kuikly/core/views/ai;->p(Lcom/tencent/kuikly/core/base/attr/f;Z)Lcom/tencent/kuikly/core/base/attr/c;

    .line 352
    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_f
    if-eqz v1, :cond_1b

    .line 357
    .line 358
    if-eqz v9, :cond_10

    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    :cond_10
    invoke-virtual {v0, v1, v10}, Lcom/tencent/kuikly/core/views/ai;->g3(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/views/ai;

    .line 365
    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :sswitch_8
    const-string/jumbo v0, "loadResolution"

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_11

    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_11
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lcom/tencent/kuikly/core/views/ImageView;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/tencent/kuikly/core/views/ImageEvent;

    .line 391
    .line 392
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Function1<com.tencent.kuikly.core.views.LoadResolutionParams, kotlin.Unit>"

    .line 393
    .line 394
    .line 395
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {p3, v8}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ImageEvent;->v1(Lkotlin/jvm/functions/Function1;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :sswitch_9
    const-string/jumbo v6, "painter"

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-nez v6, :cond_12

    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :cond_12
    instance-of v1, v4, Ljava/lang/Boolean;

    .line 421
    .line 422
    if-eqz v1, :cond_13

    .line 423
    .line 424
    move-object v9, v4

    .line 425
    check-cast v9, Ljava/lang/Boolean;

    .line 426
    .line 427
    :cond_13
    if-eqz v9, :cond_14

    .line 428
    .line 429
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    :cond_14
    invoke-static {p3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    move-object v1, v3

    .line 437
    check-cast v1, Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v0, v1, v10}, Lcom/tencent/kuikly/core/views/ai;->g3(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/views/ai;

    .line 440
    .line 441
    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :sswitch_a
    const-string/jumbo v6, "drawableRawData"

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-nez v6, :cond_15

    .line 452
    .line 453
    goto/16 :goto_2

    .line 454
    .line 455
    :cond_15
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 456
    .line 457
    .line 458
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move-object v1, v3

    .line 462
    check-cast v1, [B

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ai;->h3([B)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :sswitch_b
    const-string/jumbo v6, "maskLinearGradient"

    .line 470
    .line 471
    .line 472
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-nez v6, :cond_16

    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :cond_16
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.ntcompose.material.MaskLinearGradient"

    .line 481
    .line 482
    .line 483
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object v1, v3

    .line 487
    check-cast v1, Lcom/tencent/ntcompose/material/ac;

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/ac;->b()Lcom/tencent/kuikly/core/base/Direction;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/ac;->a()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/util/Collection;

    .line 498
    .line 499
    new-array v3, v10, [Lcom/tencent/kuikly/core/base/j;

    .line 500
    .line 501
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 506
    .line 507
    .line 508
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    check-cast v1, [Lcom/tencent/kuikly/core/base/j;

    .line 512
    .line 513
    array-length v3, v1

    .line 514
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, [Lcom/tencent/kuikly/core/base/j;

    .line 519
    .line 520
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/views/ai;->Z2(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 521
    .line 522
    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :sswitch_c
    const-string/jumbo v6, "blurRadius"

    .line 526
    .line 527
    .line 528
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-nez v6, :cond_17

    .line 533
    .line 534
    goto :goto_2

    .line 535
    :cond_17
    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    move-object v1, v3

    .line 539
    check-cast v1, Ljava/lang/Float;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ai;->V2(F)Lcom/tencent/kuikly/core/base/attr/c;

    .line 546
    .line 547
    .line 548
    goto :goto_3

    .line 549
    :sswitch_d
    const-string/jumbo v6, "imageAlpha"

    .line 550
    .line 551
    .line 552
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-nez v6, :cond_18

    .line 557
    .line 558
    goto :goto_2

    .line 559
    :cond_18
    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    move-object v1, v3

    .line 563
    check-cast v1, Ljava/lang/Float;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 570
    .line 571
    .line 572
    goto :goto_3

    .line 573
    :sswitch_e
    const-string/jumbo v0, "loadFailure"

    .line 574
    .line 575
    .line 576
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_19

    .line 581
    .line 582
    goto :goto_2

    .line 583
    :cond_19
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lcom/tencent/kuikly/core/views/ImageView;

    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Lcom/tencent/kuikly/core/views/ImageEvent;

    .line 594
    .line 595
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Function1<com.tencent.kuikly.core.views.LoadFailureParams, kotlin.Unit>"

    .line 596
    .line 597
    .line 598
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {p3, v8}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ImageEvent;->u1(Lkotlin/jvm/functions/Function1;)V

    .line 608
    .line 609
    .line 610
    goto :goto_3

    .line 611
    :sswitch_f
    const-string/jumbo v6, "placeholderSrc"

    .line 612
    .line 613
    .line 614
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-nez v6, :cond_1a

    .line 619
    .line 620
    goto :goto_2

    .line 621
    :cond_1a
    invoke-static {p3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move-object v1, v3

    .line 625
    check-cast v1, Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ai;->b3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ai;

    .line 628
    .line 629
    .line 630
    goto :goto_3

    .line 631
    :goto_2
    sget-object v0, Lcom/tencent/ntcompose/material/base/f;->a:Lcom/tencent/ntcompose/material/base/f;

    .line 632
    .line 633
    move-object v1, p1

    .line 634
    move-object v2, p2

    .line 635
    move-object v3, p3

    .line 636
    move-object/from16 v4, p4

    .line 637
    .line 638
    move-object/from16 v5, p5

    .line 639
    .line 640
    move-object/from16 v6, p6

    .line 641
    .line 642
    move-object/from16 v7, p7

    .line 643
    .line 644
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/ntcompose/material/base/f;->b(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_1b
    :goto_3
    return-void

    .line 648
    nop

    .line 649
    :sswitch_data_0
    .sparse-switch
        -0x67fd188f -> :sswitch_f
        -0x5f542a3c -> :sswitch_e
        -0x57a9473d -> :sswitch_d
        -0x5520a027 -> :sswitch_c
        -0x4ca4c47f -> :sswitch_b
        -0x48e06e8c -> :sswitch_a
        -0x2fc49a75 -> :sswitch_9
        -0x20864dce -> :sswitch_8
        0x1bde4 -> :sswitch_7
        0x683188c -> :sswitch_6
        0x23be90bb -> :sswitch_5
        0x30e3c851 -> :sswitch_4
        0x3e141e0e -> :sswitch_3
        0x4f219128 -> :sswitch_2
        0x6255d5de -> :sswitch_1
        0x7224e43d -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "propKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
