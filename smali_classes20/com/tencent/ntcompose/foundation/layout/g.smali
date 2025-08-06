.class public final Lcom/tencent/ntcompose/foundation/layout/g;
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
        "Lcom/tencent/ntcompose/foundation/layout/g;",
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
.field public static final a:Lcom/tencent/ntcompose/foundation/layout/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/foundation/layout/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/g;->a:Lcom/tencent/ntcompose/foundation/layout/g;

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
    .locals 2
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
    const-string/jumbo p7, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p7, "propKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p7

    .line 25
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.kuikly.core.layout.FlexAlign"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Float"

    .line 29
    .line 30
    .line 31
    sparse-switch p7, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_0
    const-string/jumbo p4, "justifyContent"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    instance-of p2, p1, Lcom/tencent/kuikly/core/base/m;

    .line 48
    .line 49
    if-eqz p2, :cond_f

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    .line 52
    .line 53
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.kuikly.core.layout.FlexJustifyContent"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p3, Lcom/tencent/kuikly/core/layout/FlexJustifyContent;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lcom/tencent/kuikly/core/base/m;->h3(Lcom/tencent/kuikly/core/layout/FlexJustifyContent;)Lcom/tencent/kuikly/core/base/m;

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :sswitch_1
    const-string/jumbo p7, "absolutePosition"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_1
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p3, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p4, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p5, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast p6, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :sswitch_2
    const-string/jumbo p4, "alignSelf"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_2

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_2
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast p3, Lcom/tencent/kuikly/core/layout/FlexAlign;

    .line 133
    .line 134
    invoke-virtual {p1, p3}, Lcom/tencent/kuikly/core/base/Attr;->u1(Lcom/tencent/kuikly/core/layout/FlexAlign;)Lcom/tencent/kuikly/core/base/Attr;

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :sswitch_3
    const-string/jumbo p4, "flexWrap"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_3

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_3
    instance-of p2, p1, Lcom/tencent/kuikly/core/base/m;

    .line 151
    .line 152
    if-eqz p2, :cond_f

    .line 153
    .line 154
    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    .line 155
    .line 156
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.kuikly.core.layout.FlexWrap"

    .line 157
    .line 158
    .line 159
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast p3, Lcom/tencent/kuikly/core/layout/FlexWrap;

    .line 163
    .line 164
    invoke-virtual {p1, p3}, Lcom/tencent/kuikly/core/base/m;->e3(Lcom/tencent/kuikly/core/layout/FlexWrap;)Lcom/tencent/kuikly/core/base/m;

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :sswitch_4
    const-string/jumbo p4, "maxWidth"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_f

    .line 177
    .line 178
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast p3, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->o2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :sswitch_5
    const-string/jumbo p4, "right"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_4

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_4
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast p3, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->A2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_6
    const-string/jumbo p4, "positionType"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-nez p2, :cond_5

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_5
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.kuikly.core.layout.FlexPositionType"

    .line 229
    .line 230
    .line 231
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast p3, Lcom/tencent/kuikly/core/layout/FlexPositionType;

    .line 235
    .line 236
    invoke-virtual {p1, p3}, Lcom/tencent/kuikly/core/base/Attr;->y2(Lcom/tencent/kuikly/core/layout/FlexPositionType;)Lcom/tencent/kuikly/core/base/Attr;

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :sswitch_7
    const-string/jumbo p4, "left"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-nez p2, :cond_6

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_6
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    check-cast p3, Ljava/lang/Float;

    .line 256
    .line 257
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :sswitch_8
    const-string/jumbo p4, "flex"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-nez p2, :cond_7

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_7
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    check-cast p3, Ljava/lang/Float;

    .line 281
    .line 282
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :sswitch_9
    const-string/jumbo p4, "top"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-nez p2, :cond_8

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    check-cast p3, Ljava/lang/Float;

    .line 306
    .line 307
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :sswitch_a
    const-string/jumbo p4, "minHeight"

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-nez p2, :cond_9

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_9
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast p3, Ljava/lang/Float;

    .line 331
    .line 332
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->p2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 337
    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :sswitch_b
    const-string/jumbo p4, "maxHeight"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-nez p2, :cond_a

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_a
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    check-cast p3, Ljava/lang/Float;

    .line 356
    .line 357
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->n2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 362
    .line 363
    .line 364
    goto :goto_0

    .line 365
    :sswitch_c
    const-string/jumbo p4, "flexDirection"

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    if-nez p2, :cond_b

    .line 373
    .line 374
    goto :goto_0

    .line 375
    :cond_b
    instance-of p2, p1, Lcom/tencent/kuikly/core/base/m;

    .line 376
    .line 377
    if-eqz p2, :cond_f

    .line 378
    .line 379
    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    .line 380
    .line 381
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.kuikly.core.layout.FlexDirection"

    .line 382
    .line 383
    .line 384
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    check-cast p3, Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 388
    .line 389
    invoke-virtual {p1, p3}, Lcom/tencent/kuikly/core/base/m;->b3(Lcom/tencent/kuikly/core/layout/FlexDirection;)Lcom/tencent/kuikly/core/base/m;

    .line 390
    .line 391
    .line 392
    goto :goto_0

    .line 393
    :sswitch_d
    const-string/jumbo p4, "alignItems"

    .line 394
    .line 395
    .line 396
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p2

    .line 400
    if-nez p2, :cond_c

    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_c
    instance-of p2, p1, Lcom/tencent/kuikly/core/base/m;

    .line 404
    .line 405
    if-eqz p2, :cond_f

    .line 406
    .line 407
    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    .line 408
    .line 409
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    check-cast p3, Lcom/tencent/kuikly/core/layout/FlexAlign;

    .line 413
    .line 414
    invoke-virtual {p1, p3}, Lcom/tencent/kuikly/core/base/m;->V2(Lcom/tencent/kuikly/core/layout/FlexAlign;)Lcom/tencent/kuikly/core/base/m;

    .line 415
    .line 416
    .line 417
    goto :goto_0

    .line 418
    :sswitch_e
    const-string/jumbo p4, "minWidth"

    .line 419
    .line 420
    .line 421
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result p2

    .line 425
    if-nez p2, :cond_d

    .line 426
    .line 427
    goto :goto_0

    .line 428
    :cond_d
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    check-cast p3, Ljava/lang/Float;

    .line 432
    .line 433
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->q2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 438
    .line 439
    .line 440
    goto :goto_0

    .line 441
    :sswitch_f
    const-string/jumbo p4, "bottom"

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    if-nez p2, :cond_e

    .line 449
    .line 450
    goto :goto_0

    .line 451
    :cond_e
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    check-cast p3, Ljava/lang/Float;

    .line 455
    .line 456
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result p2

    .line 460
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->L1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 461
    .line 462
    .line 463
    :cond_f
    :goto_0
    return-void

    .line 464
    nop

    .line 465
    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_f
        -0x5201456c -> :sswitch_e
        -0x3f600445 -> :sswitch_d
        -0x3a1ff07a -> :sswitch_c
        -0x36017855 -> :sswitch_b
        -0x7f661e7 -> :sswitch_a
        0x1c155 -> :sswitch_9
        0x2ffff9 -> :sswitch_8
        0x32a007 -> :sswitch_7
        0x207e003 -> :sswitch_6
        0x677c21c -> :sswitch_5
        0x17dd56c2 -> :sswitch_4
        0x67f69fe3 -> :sswitch_3
        0x6953cff1 -> :sswitch_2
        0x6be0a3c0 -> :sswitch_1
        0x6ee75fc9 -> :sswitch_0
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
