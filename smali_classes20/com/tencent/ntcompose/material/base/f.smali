.class public final Lcom/tencent/ntcompose/material/base/f;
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
        "Lcom/tencent/ntcompose/material/base/f;",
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
.field public static final a:Lcom/tencent/ntcompose/material/base/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/material/base/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/material/base/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/material/base/f;->a:Lcom/tencent/ntcompose/material/base/f;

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
    .locals 5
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Float"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 30
    .line 31
    .line 32
    sparse-switch v1, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :sswitch_0
    const-string/jumbo p1, "borderRect"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    instance-of p1, v0, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    .line 49
    .line 50
    if-eqz p1, :cond_8

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    .line 53
    .line 54
    instance-of p1, p3, Lcom/tencent/kuikly/core/base/e;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    check-cast p3, Lcom/tencent/kuikly/core/base/e;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object p3, v3

    .line 62
    :goto_0
    if-eqz p3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, p3}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->z3(Lcom/tencent/kuikly/core/base/e;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    instance-of p1, p4, Lcom/tencent/kuikly/core/base/e;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    check-cast p4, Lcom/tencent/kuikly/core/base/e;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p4, v3

    .line 75
    :goto_1
    if-eqz p4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, p4}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->w3(Lcom/tencent/kuikly/core/base/e;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    instance-of p1, p5, Lcom/tencent/kuikly/core/base/e;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    check-cast p5, Lcom/tencent/kuikly/core/base/e;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object p5, v3

    .line 88
    :goto_2
    if-eqz p5, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0, p5}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->x3(Lcom/tencent/kuikly/core/base/e;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    instance-of p1, p6, Lcom/tencent/kuikly/core/base/e;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    move-object v3, p6

    .line 98
    check-cast v3, Lcom/tencent/kuikly/core/base/e;

    .line 99
    .line 100
    :cond_7
    if-eqz v3, :cond_26

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->y3(Lcom/tencent/kuikly/core/base/e;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_8
    const-string/jumbo p1, "Border\u72ec\u7acb\u8fb9\u8bbe\u7f6e\u4ec5\u652f\u6301\u5bb9\u5668\u7c7b\u8282\u70b9\uff0c\u5982Box\uff0cColumn\uff0cRow\u7b49"

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/kuikly/core/exception/PagerNotFoundExceptionKt;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :sswitch_1
    const-string/jumbo p1, "touchEnable"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_9
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p3, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->K2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 136
    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :sswitch_2
    const-string/jumbo p1, "highlightCallback"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_a

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_a
    instance-of p1, v0, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    .line 152
    .line 153
    if-eqz p1, :cond_b

    .line 154
    .line 155
    move-object v3, v0

    .line 156
    check-cast v3, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    .line 157
    .line 158
    :cond_b
    if-eqz v3, :cond_26

    .line 159
    .line 160
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Boolean, kotlin.Unit>"

    .line 161
    .line 162
    .line 163
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x1

    .line 167
    invoke-static {p3, p1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    invoke-virtual {v3, p1}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->D3(Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :sswitch_3
    const-string/jumbo p1, "highlightBackgroundColor"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_c

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_c
    instance-of p1, v0, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    .line 190
    .line 191
    if-eqz p1, :cond_d

    .line 192
    .line 193
    move-object v3, v0

    .line 194
    check-cast v3, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    .line 195
    .line 196
    :cond_d
    if-eqz v3, :cond_26

    .line 197
    .line 198
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.kuikly.core.base.Color"

    .line 199
    .line 200
    .line 201
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast p3, Lcom/tencent/kuikly/core/base/h;

    .line 205
    .line 206
    invoke-virtual {v3, p3}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->C3(Lcom/tencent/kuikly/core/base/h;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :sswitch_4
    const-string/jumbo p1, "transform"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_e

    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_e
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.kuikly.core.base.Rotate"

    .line 223
    .line 224
    .line 225
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object p2, p3

    .line 229
    check-cast p2, Lcom/tencent/kuikly/core/base/t;

    .line 230
    .line 231
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.kuikly.core.base.Scale"

    .line 232
    .line 233
    .line 234
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object p3, p4

    .line 238
    check-cast p3, Lcom/tencent/kuikly/core/base/u;

    .line 239
    .line 240
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.kuikly.core.base.Translate"

    .line 241
    .line 242
    .line 243
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object p4, p5

    .line 247
    check-cast p4, Lcom/tencent/kuikly/core/base/y;

    .line 248
    .line 249
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.kuikly.core.base.Anchor"

    .line 250
    .line 251
    .line 252
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object p5, p6

    .line 256
    check-cast p5, Lcom/tencent/kuikly/core/base/a;

    .line 257
    .line 258
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.kuikly.core.base.Skew"

    .line 259
    .line 260
    .line 261
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object p6, p7

    .line 265
    check-cast p6, Lcom/tencent/kuikly/core/base/x;

    .line 266
    .line 267
    move-object p1, v0

    .line 268
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/kuikly/core/base/Attr;->M2(Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;)Lcom/tencent/kuikly/core/base/Attr;

    .line 269
    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :sswitch_5
    const-string/jumbo p1, "boxShadow"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_f

    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_f
    instance-of p1, p3, Lcom/tencent/kuikly/core/base/g;

    .line 285
    .line 286
    if-eqz p1, :cond_26

    .line 287
    .line 288
    check-cast p3, Lcom/tencent/kuikly/core/base/g;

    .line 289
    .line 290
    invoke-virtual {v0, p3}, Lcom/tencent/kuikly/core/base/Attr;->M1(Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/kuikly/core/base/Attr;

    .line 291
    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :sswitch_6
    const-string/jumbo p1, "cipToBounds"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_10

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_10
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    check-cast p3, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->t2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 316
    .line 317
    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :sswitch_7
    const-string/jumbo p1, "visible"

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-nez p1, :cond_11

    .line 328
    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_11
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    check-cast p3, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 341
    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :sswitch_8
    const-string/jumbo p1, "turboDisplayAutoUpdateEnable"

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_12

    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_12
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    check-cast p3, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->P2(Z)Lcom/tencent/kuikly/core/base/attr/e;

    .line 366
    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :sswitch_9
    const-string/jumbo p1, "lazyLoadViewDisable"

    .line 371
    .line 372
    .line 373
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-nez p1, :cond_13

    .line 378
    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_13
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    check-cast p3, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->d2(Z)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :sswitch_a
    const-string/jumbo p1, "alpha"

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-nez p1, :cond_14

    .line 403
    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_14
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    check-cast p3, Ljava/lang/Float;

    .line 410
    .line 411
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 416
    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :sswitch_b
    const-string/jumbo p1, "clip"

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-nez p1, :cond_15

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_15
    instance-of p1, p3, Lbq3/a;

    .line 432
    .line 433
    if-eqz p1, :cond_16

    .line 434
    .line 435
    check-cast p3, Lbq3/a;

    .line 436
    .line 437
    invoke-virtual {p3}, Lbq3/a;->d()F

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    invoke-virtual {p3}, Lbq3/a;->c()F

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    invoke-virtual {p3}, Lbq3/a;->b()F

    .line 446
    .line 447
    .line 448
    move-result p4

    .line 449
    invoke-virtual {p3}, Lbq3/a;->a()F

    .line 450
    .line 451
    .line 452
    move-result p3

    .line 453
    invoke-virtual {v0, p1, p2, p4, p3}, Lcom/tencent/kuikly/core/base/Attr;->J1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 454
    .line 455
    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :cond_16
    instance-of p1, p3, Lcom/tencent/kuikly/core/base/f;

    .line 459
    .line 460
    if-eqz p1, :cond_26

    .line 461
    .line 462
    check-cast p3, Lcom/tencent/kuikly/core/base/f;

    .line 463
    .line 464
    invoke-virtual {v0, p3}, Lcom/tencent/kuikly/core/base/Attr;->K1(Lcom/tencent/kuikly/core/base/f;)Lcom/tencent/kuikly/core/base/Attr;

    .line 465
    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :sswitch_c
    const-string/jumbo p1, "accessibilityRole"

    .line 470
    .line 471
    .line 472
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-nez p1, :cond_17

    .line 477
    .line 478
    goto/16 :goto_3

    .line 479
    .line 480
    :cond_17
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.kuikly.core.base.attr.AccessibilityRole"

    .line 481
    .line 482
    .line 483
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    check-cast p3, Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;

    .line 487
    .line 488
    invoke-virtual {v0, p3}, Lcom/tencent/kuikly/core/base/Attr;->t1(Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 489
    .line 490
    .line 491
    goto/16 :goto_3

    .line 492
    .line 493
    :sswitch_d
    const-string/jumbo p1, "turboDisableSubTree"

    .line 494
    .line 495
    .line 496
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    if-nez p1, :cond_18

    .line 501
    .line 502
    goto/16 :goto_3

    .line 503
    .line 504
    :cond_18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->Q2()Lcom/tencent/kuikly/core/base/attr/e;

    .line 505
    .line 506
    .line 507
    goto/16 :goto_3

    .line 508
    .line 509
    :sswitch_e
    const-string/jumbo p1, "accessibility"

    .line 510
    .line 511
    .line 512
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    if-nez p1, :cond_19

    .line 517
    .line 518
    goto/16 :goto_3

    .line 519
    .line 520
    :cond_19
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.String"

    .line 521
    .line 522
    .line 523
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    check-cast p3, Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v0, p3}, Lcom/tencent/kuikly/core/base/Attr;->s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 529
    .line 530
    .line 531
    goto/16 :goto_3

    .line 532
    .line 533
    :sswitch_f
    const-string/jumbo p1, "zIndex"

    .line 534
    .line 535
    .line 536
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-nez p1, :cond_1a

    .line 541
    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :cond_1a
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    check-cast p3, Ljava/lang/Float;

    .line 548
    .line 549
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->U2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 554
    .line 555
    .line 556
    goto/16 :goto_3

    .line 557
    .line 558
    :sswitch_10
    const-string/jumbo p1, "shouldRasterize"

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    if-nez p1, :cond_1b

    .line 566
    .line 567
    goto/16 :goto_3

    .line 568
    .line 569
    :cond_1b
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    check-cast p3, Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->G2(Z)Lcom/tencent/kuikly/core/base/attr/e;

    .line 579
    .line 580
    .line 581
    goto/16 :goto_3

    .line 582
    .line 583
    :sswitch_11
    const-string/jumbo p1, "background"

    .line 584
    .line 585
    .line 586
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    if-nez p1, :cond_1c

    .line 591
    .line 592
    goto/16 :goto_3

    .line 593
    .line 594
    :cond_1c
    instance-of p1, p3, Lcom/tencent/kuikly/core/base/h;

    .line 595
    .line 596
    if-eqz p1, :cond_1d

    .line 597
    .line 598
    check-cast p3, Lcom/tencent/kuikly/core/base/h;

    .line 599
    .line 600
    invoke-virtual {v0, p3}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 601
    .line 602
    .line 603
    goto/16 :goto_3

    .line 604
    .line 605
    :cond_1d
    instance-of p1, p3, Lcom/tencent/ntcompose/ui/graphics/LinearGradient;

    .line 606
    .line 607
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 608
    .line 609
    .line 610
    const/4 p5, 0x0

    .line 611
    if-eqz p1, :cond_1e

    .line 612
    .line 613
    check-cast p3, Lcom/tencent/ntcompose/ui/graphics/LinearGradient;

    .line 614
    .line 615
    invoke-virtual {p3}, Lcom/tencent/ntcompose/ui/graphics/LinearGradient;->i()Lcom/tencent/kuikly/core/base/Direction;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-virtual {p3}, Lcom/tencent/ntcompose/ui/graphics/LinearGradient;->h()Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object p3

    .line 623
    new-array p4, p5, [Lcom/tencent/kuikly/core/base/j;

    .line 624
    .line 625
    invoke-interface {p3, p4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p3

    .line 629
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    check-cast p3, [Lcom/tencent/kuikly/core/base/j;

    .line 633
    .line 634
    array-length p2, p3

    .line 635
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p2

    .line 639
    check-cast p2, [Lcom/tencent/kuikly/core/base/j;

    .line 640
    .line 641
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 642
    .line 643
    .line 644
    goto/16 :goto_3

    .line 645
    .line 646
    :cond_1e
    instance-of p1, p3, Lcom/tencent/kuikly/core/base/Direction;

    .line 647
    .line 648
    if-eqz p1, :cond_26

    .line 649
    .line 650
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.collections.List<com.tencent.kuikly.core.base.ColorStop>"

    .line 651
    .line 652
    .line 653
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    check-cast p4, Ljava/util/List;

    .line 657
    .line 658
    check-cast p4, Ljava/util/Collection;

    .line 659
    .line 660
    new-array p1, p5, [Lcom/tencent/kuikly/core/base/j;

    .line 661
    .line 662
    invoke-interface {p4, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    check-cast p1, [Lcom/tencent/kuikly/core/base/j;

    .line 670
    .line 671
    check-cast p3, Lcom/tencent/kuikly/core/base/Direction;

    .line 672
    .line 673
    array-length p2, p1

    .line 674
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    check-cast p1, [Lcom/tencent/kuikly/core/base/j;

    .line 679
    .line 680
    invoke-virtual {v0, p3, p1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 681
    .line 682
    .line 683
    goto/16 :goto_3

    .line 684
    .line 685
    :sswitch_12
    const-string/jumbo p1, "border"

    .line 686
    .line 687
    .line 688
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    if-nez p1, :cond_1f

    .line 693
    .line 694
    goto/16 :goto_3

    .line 695
    .line 696
    :cond_1f
    instance-of p1, p3, Lcom/tencent/kuikly/core/base/e;

    .line 697
    .line 698
    if-eqz p1, :cond_26

    .line 699
    .line 700
    check-cast p3, Lcom/tencent/kuikly/core/base/e;

    .line 701
    .line 702
    invoke-virtual {v0, p3}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 703
    .line 704
    .line 705
    goto/16 :goto_3

    .line 706
    .line 707
    :sswitch_13
    const-string/jumbo p4, "modifierRef"

    .line 708
    .line 709
    .line 710
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result p2

    .line 714
    if-nez p2, :cond_20

    .line 715
    .line 716
    goto :goto_3

    .line 717
    :cond_20
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.ntcompose.material.base.ModifierRefImp"

    .line 718
    .line 719
    .line 720
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    check-cast p3, Lcom/tencent/ntcompose/material/base/c;

    .line 724
    .line 725
    invoke-virtual {p3, p1}, Lcom/tencent/ntcompose/material/base/c;->b(Lcom/tencent/ntcompose/core/ComposeRenderView;)V

    .line 726
    .line 727
    .line 728
    goto :goto_3

    .line 729
    :sswitch_14
    const-string/jumbo p1, "hitTestMode"

    .line 730
    .line 731
    .line 732
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result p1

    .line 736
    if-nez p1, :cond_21

    .line 737
    .line 738
    goto :goto_3

    .line 739
    :cond_21
    instance-of p1, v0, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    .line 740
    .line 741
    if-eqz p1, :cond_22

    .line 742
    .line 743
    move-object v3, v0

    .line 744
    check-cast v3, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    .line 745
    .line 746
    :cond_22
    if-eqz v3, :cond_26

    .line 747
    .line 748
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.kuikly.core.views.internal.HitTestMode"

    .line 749
    .line 750
    .line 751
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    check-cast p3, Lcom/tencent/kuikly/core/views/internal/HitTestMode;

    .line 755
    .line 756
    invoke-virtual {v3, p3}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->E3(Lcom/tencent/kuikly/core/views/internal/HitTestMode;)V

    .line 757
    .line 758
    .line 759
    goto :goto_3

    .line 760
    :sswitch_15
    const-string/jumbo p1, "flattenDisable"

    .line 761
    .line 762
    .line 763
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result p1

    .line 767
    if-nez p1, :cond_23

    .line 768
    .line 769
    goto :goto_3

    .line 770
    :cond_23
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->m2()V

    .line 771
    .line 772
    .line 773
    goto :goto_3

    .line 774
    :sswitch_16
    const-string/jumbo p1, "keepAlive"

    .line 775
    .line 776
    .line 777
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result p1

    .line 781
    if-nez p1, :cond_24

    .line 782
    .line 783
    goto :goto_3

    .line 784
    :cond_24
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    check-cast p3, Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result p1

    .line 793
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->c2(Z)V

    .line 794
    .line 795
    .line 796
    goto :goto_3

    .line 797
    :sswitch_17
    const-string/jumbo p1, "autoDarkEnable"

    .line 798
    .line 799
    .line 800
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    if-nez p1, :cond_25

    .line 805
    .line 806
    goto :goto_3

    .line 807
    :cond_25
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    check-cast p3, Ljava/lang/Boolean;

    .line 811
    .line 812
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 813
    .line 814
    .line 815
    move-result p1

    .line 816
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->C1(Z)Lcom/tencent/kuikly/core/base/attr/e;

    .line 817
    .line 818
    .line 819
    :cond_26
    :goto_3
    return-void

    .line 820
    nop

    .line 821
    :sswitch_data_0
    .sparse-switch
        -0x71814458 -> :sswitch_17
        -0x69d417b8 -> :sswitch_16
        -0x668b33bc -> :sswitch_15
        -0x6278f1f8 -> :sswitch_14
        -0x5c0445c4 -> :sswitch_13
        -0x52738bd4 -> :sswitch_12
        -0x4f67aad2 -> :sswitch_11
        -0x4ac855bc -> :sswitch_10
        -0x2b988b88 -> :sswitch_f
        -0xcb43eb2 -> :sswitch_e
        -0x9b84c4c -> :sswitch_d
        -0x60aa11c -> :sswitch_c
        0x2ea350 -> :sswitch_b
        0x589b15e -> :sswitch_a
        0x11db71a9 -> :sswitch_9
        0x17d1d3df -> :sswitch_8
        0x1bd1f072 -> :sswitch_7
        0x212a63fa -> :sswitch_6
        0x2c4a1ecb -> :sswitch_5
        0x3ebe6b6c -> :sswitch_4
        0x432ba381 -> :sswitch_3
        0x48ce1d19 -> :sswitch_2
        0x4c5645a2 -> :sswitch_1
        0x6cc54c30 -> :sswitch_0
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
