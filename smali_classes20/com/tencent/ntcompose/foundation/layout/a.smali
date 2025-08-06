.class public final Lcom/tencent/ntcompose/foundation/layout/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/core/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JJ\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/layout/a;",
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
.field public static final a:Lcom/tencent/ntcompose/foundation/layout/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/foundation/layout/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/a;->a:Lcom/tencent/ntcompose/foundation/layout/a;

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
    .locals 0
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
    const-string/jumbo p4, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "propKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p4, "null cannot be cast to non-null type com.tencent.kuikly.core.views.DivView"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    const-string/jumbo p5, "null cannot be cast to non-null type kotlin.Float"

    .line 36
    .line 37
    .line 38
    sparse-switch p4, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_0
    const-string/jumbo p4, "al_crossAxisAlign"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_0
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.ntcompose.foundation.layout.CrossAxisAlign"

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p3, Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    sget-object p4, Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;->CENTER:Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;

    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    if-ne p2, p4, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    sget-object p4, Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;->STRETCH:Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;

    .line 84
    .line 85
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-ne p2, p4, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->Z2()Lcom/tencent/kuikly/core/base/m;

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sget-object p4, Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;->START:Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-ne p2, p4, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->Y2()Lcom/tencent/kuikly/core/base/m;

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    sget-object p3, Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;->END:Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-ne p2, p3, :cond_12

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->X2()Lcom/tencent/kuikly/core/base/m;

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :sswitch_1
    const-string/jumbo p4, "al_height"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_4

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_4
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast p3, Ljava/lang/Float;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :sswitch_2
    const-string/jumbo p4, "al_width"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_5

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_5
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast p3, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :sswitch_3
    const-string/jumbo p4, "al_right"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_6

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_6
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast p3, Ljava/lang/Float;

    .line 195
    .line 196
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->A2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :sswitch_4
    const-string/jumbo p4, "al_isRow"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_7

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_7
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 217
    .line 218
    .line 219
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast p3, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 229
    .line 230
    .line 231
    if-eqz p2, :cond_8

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :sswitch_5
    const-string/jumbo p4, "al_bottom"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-nez p2, :cond_9

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_9
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    check-cast p3, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->L1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :sswitch_6
    const-string/jumbo p4, "al_left"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-nez p2, :cond_a

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_a
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast p3, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :sswitch_7
    const-string/jumbo p4, "al_top"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-nez p2, :cond_b

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_b
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    check-cast p3, Ljava/lang/Float;

    .line 308
    .line 309
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :sswitch_8
    const-string/jumbo p4, "al_mainAxisAlign"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-nez p2, :cond_c

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_c
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.ntcompose.foundation.layout.MainAxisAlign"

    .line 329
    .line 330
    .line 331
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    check-cast p3, Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;

    .line 335
    .line 336
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    sget-object p4, Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;->CENTER:Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;

    .line 341
    .line 342
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 343
    .line 344
    .line 345
    move-result p4

    .line 346
    if-ne p2, p4, :cond_d

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->i3()Lcom/tencent/kuikly/core/base/m;

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_d
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    sget-object p4, Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;->START:Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;

    .line 357
    .line 358
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 359
    .line 360
    .line 361
    move-result p4

    .line 362
    if-ne p2, p4, :cond_e

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->k3()Lcom/tencent/kuikly/core/base/m;

    .line 365
    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_e
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    sget-object p4, Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;->END:Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;

    .line 373
    .line 374
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 375
    .line 376
    .line 377
    move-result p4

    .line 378
    if-ne p2, p4, :cond_f

    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->j3()Lcom/tencent/kuikly/core/base/m;

    .line 381
    .line 382
    .line 383
    goto :goto_0

    .line 384
    :cond_f
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    sget-object p4, Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;->SPACE_AROUND:Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;

    .line 389
    .line 390
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 391
    .line 392
    .line 393
    move-result p4

    .line 394
    if-ne p2, p4, :cond_10

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->l3()Lcom/tencent/kuikly/core/base/m;

    .line 397
    .line 398
    .line 399
    goto :goto_0

    .line 400
    :cond_10
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    sget-object p4, Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;->SPACE_BETWEEN:Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;

    .line 405
    .line 406
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 407
    .line 408
    .line 409
    move-result p4

    .line 410
    if-ne p2, p4, :cond_11

    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->m3()Lcom/tencent/kuikly/core/base/m;

    .line 413
    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_11
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    sget-object p3, Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;->SPACE_EVENLY:Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;

    .line 421
    .line 422
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 423
    .line 424
    .line 425
    move-result p3

    .line 426
    if-ne p2, p3, :cond_12

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->n3()Lcom/tencent/kuikly/core/base/m;

    .line 429
    .line 430
    .line 431
    :cond_12
    :goto_0
    return-void

    .line 432
    nop

    .line 433
    :sswitch_data_0
    .sparse-switch
        -0x7b0772e9 -> :sswitch_8
        -0x545b10bf -> :sswitch_7
        -0x370ad065 -> :sswitch_6
        0x4fea94bf -> :sswitch_5
        0x558c8f3c -> :sswitch_4
        0x56072508 -> :sswitch_3
        0x564d90b2 -> :sswitch_2
        0x59958bbb -> :sswitch_1
        0x68915218 -> :sswitch_0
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
    new-instance p1, Lkotlin/NotImplementedError;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "An operation is not implemented: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "Not yet implemented"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
