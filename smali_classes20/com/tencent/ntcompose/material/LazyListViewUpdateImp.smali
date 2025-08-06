.class public final Lcom/tencent/ntcompose/material/LazyListViewUpdateImp;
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
        "Lcom/tencent/ntcompose/material/LazyListViewUpdateImp;",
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
.field public static final a:Lcom/tencent/ntcompose/material/LazyListViewUpdateImp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp;->a:Lcom/tencent/ntcompose/material/LazyListViewUpdateImp;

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
    const-string/jumbo p4, "null cannot be cast to non-null type com.tencent.kuikly.core.views.ListView<com.tencent.kuikly.core.views.ListAttr, com.tencent.kuikly.core.views.ListEvent>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Lcom/tencent/kuikly/core/views/ar;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    const/4 p6, 0x2

    .line 36
    const/4 p7, 0x0

    .line 37
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'e\')] com.tencent.kuikly.core.views.ScrollParams, kotlin.Unit>{ com.tencent.ntcompose.material.LazyListKt.ListEventCallback }"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Float"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sparse-switch p5, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_0
    const-string/jumbo p1, "syncScroll"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_0
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p3, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->H3(Z)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :sswitch_1
    const-string/jumbo p1, "syncScrollInMaxOffset"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_1
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast p3, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->I3(F)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :sswitch_2
    const-string/jumbo p1, "limitHeaderBounces"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_2
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->x3()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p3, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {p4, p1, p2}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->u3(ZZ)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :sswitch_3
    const-string/jumbo p4, "onScroll"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_3

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lcom/tencent/kuikly/core/views/as;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string/jumbo p4, "didBindScroll"

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_1c

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lcom/tencent/kuikly/core/views/as;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-interface {p2, p4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/tencent/kuikly/core/views/as;

    .line 183
    .line 184
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p3, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_4
    const-string/jumbo p1, "showScrollerIndicator"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_4

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_4
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast p3, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->G3(Z)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :sswitch_5
    const-string/jumbo p5, "flingBehavior"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-nez p2, :cond_5

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_5
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.ntcompose.foundation.gestures.FlingBehavior"

    .line 235
    .line 236
    .line 237
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast p3, Laq3/a;

    .line 241
    .line 242
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-ne p2, p3, :cond_6

    .line 251
    .line 252
    return-void

    .line 253
    :cond_6
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p4, p7}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->w3(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Lcom/tencent/kuikly/core/views/as;

    .line 268
    .line 269
    new-instance p5, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp$setPropToView$1$1;

    .line 270
    .line 271
    invoke-direct {p5, p4, p3, p1}, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp$setPropToView$1$1;-><init>(Lcom/tencent/kuikly/core/views/ar;Laq3/a;Lcom/tencent/kuikly/core/views/at;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p5}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->D1(Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :sswitch_6
    const-string/jumbo p1, "visibleAreaIgnoreTopMargin"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_7

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_7
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    check-cast p3, Ljava/lang/Float;

    .line 294
    .line 295
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->K3(F)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :sswitch_7
    const-string/jumbo p1, "preloadViewDistance"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_8

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    check-cast p3, Ljava/lang/Float;

    .line 319
    .line 320
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/views/ar;->U3(F)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :sswitch_8
    const-string/jumbo p1, "bouncesEnable"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_9

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_9
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast p3, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    const/4 p2, 0x0

    .line 350
    invoke-static {p4, p1, p7, p6, p2}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->v3(Lcom/tencent/kuikly/core/views/ScrollerAttr;ZZILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :sswitch_9
    const-string/jumbo p1, "visibleAreaIgnoreBottomMargin"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_a

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_a
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    check-cast p3, Ljava/lang/Float;

    .line 370
    .line 371
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->J3(F)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :sswitch_a
    const-string/jumbo p1, "userScrollEnabled"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-nez p1, :cond_b

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_b
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    check-cast p3, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->E3(Z)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :sswitch_b
    const-string/jumbo p4, "onScrollEnd"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    if-nez p2, :cond_c

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    check-cast p2, Lcom/tencent/kuikly/core/views/as;

    .line 421
    .line 422
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    const-string/jumbo p4, "didBindScrollEnd"

    .line 427
    .line 428
    .line 429
    invoke-interface {p2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p2

    .line 433
    if-nez p2, :cond_1c

    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    check-cast p2, Lcom/tencent/kuikly/core/views/as;

    .line 440
    .line 441
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    invoke-interface {p2, p4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    check-cast p1, Lcom/tencent/kuikly/core/views/as;

    .line 453
    .line 454
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {p3, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->C1(Lkotlin/jvm/functions/Function1;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :sswitch_c
    const-string/jumbo p1, "scrollWithParent"

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    if-nez p1, :cond_d

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_d
    check-cast p3, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {p4, p3}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->F3(Ljava/lang/Boolean;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :sswitch_d
    const-string/jumbo p1, "paddingEnable"

    .line 487
    .line 488
    .line 489
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    if-nez p1, :cond_e

    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_e
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    check-cast p3, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->D3(Z)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :sswitch_e
    const-string/jumbo p1, "itemsLayoutType"

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    if-nez p1, :cond_f

    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :cond_f
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.ntcompose.material.ListItemsLayoutType"

    .line 523
    .line 524
    .line 525
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    check-cast p3, Lcom/tencent/ntcompose/material/ListItemsLayoutType;

    .line 529
    .line 530
    sget-object p1, Lcom/tencent/ntcompose/material/ListItemsLayoutType;->ColumnLinear:Lcom/tencent/ntcompose/material/ListItemsLayoutType;

    .line 531
    .line 532
    if-ne p3, p1, :cond_10

    .line 533
    .line 534
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 535
    .line 536
    .line 537
    goto/16 :goto_0

    .line 538
    .line 539
    :cond_10
    sget-object p1, Lcom/tencent/ntcompose/material/ListItemsLayoutType;->RowLinear:Lcom/tencent/ntcompose/material/ListItemsLayoutType;

    .line 540
    .line 541
    if-ne p3, p1, :cond_11

    .line 542
    .line 543
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 544
    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :cond_11
    sget-object p1, Lcom/tencent/ntcompose/material/ListItemsLayoutType;->VerticalGrid:Lcom/tencent/ntcompose/material/ListItemsLayoutType;

    .line 549
    .line 550
    if-ne p3, p1, :cond_12

    .line 551
    .line 552
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 553
    .line 554
    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :cond_12
    sget-object p1, Lcom/tencent/ntcompose/material/ListItemsLayoutType;->HorizontalGrid:Lcom/tencent/ntcompose/material/ListItemsLayoutType;

    .line 558
    .line 559
    if-ne p3, p1, :cond_1c

    .line 560
    .line 561
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 562
    .line 563
    .line 564
    goto/16 :goto_0

    .line 565
    .line 566
    :sswitch_f
    const-string/jumbo p5, "onWillDragEndBySync"

    .line 567
    .line 568
    .line 569
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result p2

    .line 573
    if-nez p2, :cond_13

    .line 574
    .line 575
    goto/16 :goto_0

    .line 576
    .line 577
    :cond_13
    invoke-virtual {p4, p7}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->w3(Z)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Lcom/tencent/kuikly/core/views/as;

    .line 585
    .line 586
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Function1<com.tencent.kuikly.core.views.WillEndDragParams, kotlin.Unit>"

    .line 587
    .line 588
    .line 589
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-static {p3, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 597
    .line 598
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->D1(Lkotlin/jvm/functions/Function1;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_0

    .line 602
    .line 603
    :sswitch_10
    const-string/jumbo p4, "onEndDrag"

    .line 604
    .line 605
    .line 606
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result p2

    .line 610
    if-nez p2, :cond_14

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_14
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 615
    .line 616
    .line 617
    move-result-object p2

    .line 618
    check-cast p2, Lcom/tencent/kuikly/core/views/as;

    .line 619
    .line 620
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 621
    .line 622
    .line 623
    move-result-object p2

    .line 624
    const-string/jumbo p4, "didBindEndDrag"

    .line 625
    .line 626
    .line 627
    invoke-interface {p2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result p2

    .line 631
    if-nez p2, :cond_1c

    .line 632
    .line 633
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 634
    .line 635
    .line 636
    move-result-object p2

    .line 637
    check-cast p2, Lcom/tencent/kuikly/core/views/as;

    .line 638
    .line 639
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 640
    .line 641
    .line 642
    move-result-object p2

    .line 643
    invoke-interface {p2, p4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    check-cast p1, Lcom/tencent/kuikly/core/views/as;

    .line 651
    .line 652
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-static {p3, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p2

    .line 659
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 660
    .line 661
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->x1(Lkotlin/jvm/functions/Function1;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :sswitch_11
    const-string/jumbo p1, "contentPadding"

    .line 667
    .line 668
    .line 669
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    if-nez p1, :cond_15

    .line 674
    .line 675
    goto/16 :goto_0

    .line 676
    .line 677
    :cond_15
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.ntcompose.foundation.layout.PaddingValues"

    .line 678
    .line 679
    .line 680
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    check-cast p3, Lcom/tencent/ntcompose/foundation/layout/l;

    .line 684
    .line 685
    invoke-interface {p3}, Lcom/tencent/ntcompose/foundation/layout/l;->c()F

    .line 686
    .line 687
    .line 688
    move-result p1

    .line 689
    sget-object p2, Lcom/tencent/ntcompose/ui/unit/LayoutDirection;->Ltr:Lcom/tencent/ntcompose/ui/unit/LayoutDirection;

    .line 690
    .line 691
    invoke-interface {p3, p2}, Lcom/tencent/ntcompose/foundation/layout/l;->a(Lcom/tencent/ntcompose/ui/unit/LayoutDirection;)F

    .line 692
    .line 693
    .line 694
    move-result p5

    .line 695
    invoke-interface {p3, p2}, Lcom/tencent/ntcompose/foundation/layout/l;->b(Lcom/tencent/ntcompose/ui/unit/LayoutDirection;)F

    .line 696
    .line 697
    .line 698
    move-result p2

    .line 699
    invoke-interface {p3}, Lcom/tencent/ntcompose/foundation/layout/l;->d()F

    .line 700
    .line 701
    .line 702
    move-result p3

    .line 703
    invoke-virtual {p4, p1, p5, p3, p2}, Lcom/tencent/kuikly/core/base/m;->p3(FFFF)Lcom/tencent/kuikly/core/base/m;

    .line 704
    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :sswitch_12
    const-string/jumbo p4, "onBeginDrag"

    .line 709
    .line 710
    .line 711
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p2

    .line 715
    if-nez p2, :cond_16

    .line 716
    .line 717
    goto/16 :goto_0

    .line 718
    .line 719
    :cond_16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 720
    .line 721
    .line 722
    move-result-object p2

    .line 723
    check-cast p2, Lcom/tencent/kuikly/core/views/as;

    .line 724
    .line 725
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 726
    .line 727
    .line 728
    move-result-object p2

    .line 729
    const-string/jumbo p4, "didBindBeginDrag"

    .line 730
    .line 731
    .line 732
    invoke-interface {p2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result p2

    .line 736
    if-nez p2, :cond_1c

    .line 737
    .line 738
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    check-cast p2, Lcom/tencent/kuikly/core/views/as;

    .line 743
    .line 744
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 745
    .line 746
    .line 747
    move-result-object p2

    .line 748
    invoke-interface {p2, p4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    check-cast p1, Lcom/tencent/kuikly/core/views/as;

    .line 756
    .line 757
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-static {p3, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object p2

    .line 764
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 765
    .line 766
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->w1(Lkotlin/jvm/functions/Function1;)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_0

    .line 770
    .line 771
    :sswitch_13
    const-string/jumbo p1, "firstMaxIndexLoad"

    .line 772
    .line 773
    .line 774
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result p1

    .line 778
    if-nez p1, :cond_17

    .line 779
    .line 780
    goto/16 :goto_0

    .line 781
    .line 782
    :cond_17
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int"

    .line 783
    .line 784
    .line 785
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    check-cast p3, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result p1

    .line 794
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/views/ar;->N3(I)V

    .line 795
    .line 796
    .line 797
    goto :goto_0

    .line 798
    :sswitch_14
    const-string/jumbo p5, "listState"

    .line 799
    .line 800
    .line 801
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result p2

    .line 805
    if-nez p2, :cond_18

    .line 806
    .line 807
    goto :goto_0

    .line 808
    :cond_18
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.ntcompose.foundation.lazy.LazyListState"

    .line 809
    .line 810
    .line 811
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    check-cast p3, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 815
    .line 816
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 817
    .line 818
    .line 819
    move-result-object p2

    .line 820
    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object p2

    .line 824
    if-ne p2, p3, :cond_19

    .line 825
    .line 826
    return-void

    .line 827
    :cond_19
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 828
    .line 829
    .line 830
    move-result-object p2

    .line 831
    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    new-instance p2, Lcom/tencent/kuikly/core/base/aa;

    .line 835
    .line 836
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object p4

    .line 840
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 841
    .line 842
    .line 843
    move-result p1

    .line 844
    invoke-direct {p2, p4, p1}, Lcom/tencent/kuikly/core/base/aa;-><init>(Ljava/lang/String;I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {p3, p2}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->m(Lcom/tencent/kuikly/core/base/aa;)V

    .line 848
    .line 849
    .line 850
    goto :goto_0

    .line 851
    :sswitch_15
    const-string/jumbo p1, "needScrollToTop"

    .line 852
    .line 853
    .line 854
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result p1

    .line 858
    if-nez p1, :cond_1a

    .line 859
    .line 860
    goto :goto_0

    .line 861
    :cond_1a
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    check-cast p3, Ljava/lang/Boolean;

    .line 865
    .line 866
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 867
    .line 868
    .line 869
    move-result p1

    .line 870
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/views/ar;->T3(Z)V

    .line 871
    .line 872
    .line 873
    goto :goto_0

    .line 874
    :sswitch_16
    const-string/jumbo p4, "onContentSizeChanged"

    .line 875
    .line 876
    .line 877
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result p2

    .line 881
    if-nez p2, :cond_1b

    .line 882
    .line 883
    goto :goto_0

    .line 884
    :cond_1b
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    check-cast p1, Lcom/tencent/kuikly/core/views/as;

    .line 889
    .line 890
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \'width\')] kotlin.Float, @[ParameterName(name = \'height\')] kotlin.Float, kotlin.Unit>{ com.tencent.ntcompose.material.LazyListKt.ContentSizeChangedEventCallback }"

    .line 891
    .line 892
    .line 893
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-static {p3, p6}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object p2

    .line 900
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 901
    .line 902
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->u1(Lkotlin/jvm/functions/Function2;)V

    .line 903
    .line 904
    .line 905
    :cond_1c
    :goto_0
    return-void

    .line 906
    nop

    :sswitch_data_0
    .sparse-switch
        -0x6065ea87 -> :sswitch_16
        -0x4e393469 -> :sswitch_15
        -0x499f296d -> :sswitch_14
        -0x44f76d5c -> :sswitch_13
        -0x41cf25a2 -> :sswitch_12
        -0x1ae2aaa8 -> :sswitch_11
        -0x102dba30 -> :sswitch_10
        -0x50fa558 -> :sswitch_f
        0x1be6d64 -> :sswitch_e
        0x11173cf4 -> :sswitch_d
        0x1608dfbd -> :sswitch_c
        0x1710d7af -> :sswitch_b
        0x258171a9 -> :sswitch_a
        0x2f60e52a -> :sswitch_9
        0x39f7d04e -> :sswitch_8
        0x3fbab263 -> :sswitch_7
        0x53d11792 -> :sswitch_6
        0x55f407ce -> :sswitch_5
        0x56aaa978 -> :sswitch_4
        0x58dabd8c -> :sswitch_3
        0x5fc813a3 -> :sswitch_2
        0x759e250a -> :sswitch_1
        0x7c6b4d48 -> :sswitch_0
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
