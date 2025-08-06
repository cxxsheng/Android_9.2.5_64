.class final Lcom/tencent/ntcompose/material/RichTextViewPropUpdater;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/core/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JJ\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ntcompose/material/RichTextViewPropUpdater;",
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
.field public static final a:Lcom/tencent/ntcompose/material/RichTextViewPropUpdater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/material/RichTextViewPropUpdater;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/material/RichTextViewPropUpdater;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/material/RichTextViewPropUpdater;->a:Lcom/tencent/ntcompose/material/RichTextViewPropUpdater;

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
    .locals 8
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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.views.RichTextView"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/kuikly/core/views/RichTextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    sparse-switch v2, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :sswitch_0
    const-string/jumbo v0, "inlineContent"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, com.tencent.ntcompose.ui.text.InlineTextContent>"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p3, Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of p2, p1, Ljava/util/Map;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    check-cast p1, Ljava/util/Map;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {p3, p1}, Lcom/tencent/ntcompose/material/RichTextKt;->i(Ljava/util/Map;Ljava/util/Map;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_1
    const-string/jumbo v1, "onLineBreakMargin"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_2
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'parma\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.base.event.IEventKt.EventHandlerFn }"

    .line 99
    .line 100
    .line 101
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p3, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lcom/tencent/kuikly/core/views/RichTextEvent;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/views/TextEvent;->y1(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :sswitch_2
    const-string/jumbo v1, "onClickCallback"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_3
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \'spanIndex\')] kotlin.Int, @[ParameterName(name = \'e\')] com.tencent.kuikly.core.base.event.ClickParams, kotlin.Unit>{ com.tencent.ntcompose.material.RichTextKt.RichTextClickCallback }"

    .line 133
    .line 134
    .line 135
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x2

    .line 139
    invoke-static {p3, p1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/tencent/kuikly/core/views/RichTextEvent;

    .line 150
    .line 151
    new-instance p3, Lcom/tencent/ntcompose/material/RichTextViewPropUpdater$setPropToView$3;

    .line 152
    .line 153
    invoke-direct {p3, p1}, Lcom/tencent/ntcompose/material/RichTextViewPropUpdater$setPropToView$3;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p3}, Lcom/tencent/kuikly/core/views/RichTextEvent;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :sswitch_3
    const-string/jumbo v1, "onTextLayout"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_4
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] com.tencent.ntcompose.material.TextLayoutResult, kotlin.Unit>"

    .line 173
    .line 174
    .line 175
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p3, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    new-instance p3, Lcom/tencent/ntcompose/material/RichTextViewPropUpdater$setPropToView$2;

    .line 189
    .line 190
    invoke-direct {p3, p1}, Lcom/tencent/ntcompose/material/RichTextViewPropUpdater$setPropToView$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2, p3}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->a(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :sswitch_4
    const-string/jumbo v0, "maxLines"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_5

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_5
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int"

    .line 210
    .line 211
    .line 212
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast p3, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/views/ci;->s3(I)Lcom/tencent/kuikly/core/views/ci;

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :sswitch_5
    const-string/jumbo v0, "textOverflow"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_6

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_6
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.ntcompose.material.TextOverflow"

    .line 238
    .line 239
    .line 240
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast p3, Lcom/tencent/ntcompose/material/at;

    .line 244
    .line 245
    invoke-virtual {p3}, Lcom/tencent/ntcompose/material/at;->j()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    sget-object p2, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/tencent/ntcompose/material/at$a;->a()I

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-ne p1, p3, :cond_7

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/ci;->A3()Lcom/tencent/kuikly/core/views/ci;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/ntcompose/material/at$a;->c()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-ne p1, p2, :cond_8

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/ci;->B3()Lcom/tencent/kuikly/core/views/ci;

    .line 269
    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/ci;->C3()Lcom/tencent/kuikly/core/views/ci;

    .line 274
    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :sswitch_6
    const-string/jumbo v0, "text"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_9

    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_9
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.ntcompose.ui.text.AnnotatedString"

    .line 290
    .line 291
    .line 292
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object p1, p3

    .line 296
    check-cast p1, Liq3/a;

    .line 297
    .line 298
    new-instance p2, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object p4

    .line 307
    const-string/jumbo p5, "annotatedString"

    .line 308
    .line 309
    .line 310
    invoke-interface {p4, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Liq3/a;->c()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    check-cast p3, Ljava/lang/Iterable;

    .line 318
    .line 319
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    :cond_a
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result p4

    .line 327
    if-eqz p4, :cond_e

    .line 328
    .line 329
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p4

    .line 333
    check-cast p4, Liq3/a$b;

    .line 334
    .line 335
    invoke-virtual {p4}, Liq3/a$b;->b()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p5

    .line 339
    instance-of p5, p5, Liq3/j;

    .line 340
    .line 341
    if-eqz p5, :cond_b

    .line 342
    .line 343
    invoke-virtual {p4}, Liq3/a$b;->b()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p4

    .line 347
    check-cast p4, Liq3/j;

    .line 348
    .line 349
    invoke-virtual {p4}, Liq3/j;->C()Lcom/tencent/kuikly/core/views/bj;

    .line 350
    .line 351
    .line 352
    move-result-object p4

    .line 353
    if-eqz p4, :cond_a

    .line 354
    .line 355
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_b
    new-instance p5, Lcom/tencent/kuikly/core/views/cj;

    .line 360
    .line 361
    invoke-direct {p5}, Lcom/tencent/kuikly/core/views/cj;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p6

    .line 368
    invoke-virtual {p5, p6}, Lcom/tencent/kuikly/core/base/Props;->j1(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p4}, Liq3/a$b;->c()I

    .line 372
    .line 373
    .line 374
    move-result p6

    .line 375
    invoke-virtual {p4}, Liq3/a$b;->a()I

    .line 376
    .line 377
    .line 378
    move-result p7

    .line 379
    invoke-interface {p1, p6, p7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 380
    .line 381
    .line 382
    move-result-object p6

    .line 383
    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p6

    .line 387
    invoke-virtual {p5, p6}, Lcom/tencent/kuikly/core/views/cj;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p4}, Liq3/a$b;->b()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p6

    .line 394
    check-cast p6, Liq3/m;

    .line 395
    .line 396
    invoke-static {p5, p6}, Lcom/tencent/ntcompose/material/TextKt;->b(Lcom/tencent/kuikly/core/views/ci;Liq3/m;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p4}, Liq3/a$b;->b()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p6

    .line 403
    check-cast p6, Liq3/l;

    .line 404
    .line 405
    invoke-virtual {p6}, Liq3/l;->s()Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    .line 408
    move-result-object p6

    .line 409
    if-eqz p6, :cond_c

    .line 410
    .line 411
    invoke-virtual {p5, p6}, Lcom/tencent/kuikly/core/views/cj;->I3(Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    :cond_c
    invoke-virtual {p4}, Liq3/a$b;->b()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p4

    .line 418
    check-cast p4, Liq3/l;

    .line 419
    .line 420
    invoke-virtual {p4}, Liq3/l;->w()Lkotlin/jvm/functions/Function1;

    .line 421
    .line 422
    .line 423
    move-result-object p4

    .line 424
    if-eqz p4, :cond_d

    .line 425
    .line 426
    invoke-virtual {p5, p4}, Lcom/tencent/kuikly/core/views/cj;->L3(Lkotlin/jvm/functions/Function1;)V

    .line 427
    .line 428
    .line 429
    :cond_d
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_e
    invoke-virtual {v1, p2}, Lcom/tencent/kuikly/core/views/RichTextAttr;->N3(Ljava/util/ArrayList;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_3

    .line 437
    .line 438
    :sswitch_7
    const-string/jumbo v0, "textStyle"

    .line 439
    .line 440
    .line 441
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_f

    .line 446
    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :cond_f
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.ntcompose.ui.text.TextStyle"

    .line 450
    .line 451
    .line 452
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    check-cast p3, Liq3/m;

    .line 456
    .line 457
    invoke-static {v1, p3}, Lcom/tencent/ntcompose/material/TextKt;->b(Lcom/tencent/kuikly/core/views/ci;Liq3/m;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_3

    .line 461
    .line 462
    :sswitch_8
    const-string/jumbo v0, "lineBreakMargin"

    .line 463
    .line 464
    .line 465
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_10

    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :cond_10
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Float"

    .line 474
    .line 475
    .line 476
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    check-cast p3, Ljava/lang/Float;

    .line 480
    .line 481
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/views/ci;->p3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 486
    .line 487
    .line 488
    goto/16 :goto_3

    .line 489
    .line 490
    :sswitch_9
    const-string/jumbo v1, "onLineBreakChanged"

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_11

    .line 498
    .line 499
    goto :goto_2

    .line 500
    :cond_11
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Boolean, kotlin.Unit>"

    .line 501
    .line 502
    .line 503
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static {p3, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 511
    .line 512
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    check-cast p2, Lcom/tencent/kuikly/core/views/RichTextEvent;

    .line 517
    .line 518
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/views/TextEvent;->x1(Lkotlin/jvm/functions/Function1;)V

    .line 519
    .line 520
    .line 521
    goto :goto_3

    .line 522
    :sswitch_a
    const-string/jumbo v0, "textPostProcessor"

    .line 523
    .line 524
    .line 525
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_12

    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_12
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.String"

    .line 533
    .line 534
    .line 535
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    check-cast p3, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v1, p3}, Lcom/tencent/kuikly/core/views/ci;->D3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :sswitch_b
    const-string/jumbo v0, "includePadding"

    .line 545
    .line 546
    .line 547
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_13

    .line 552
    .line 553
    goto :goto_2

    .line 554
    :cond_13
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 555
    .line 556
    .line 557
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    check-cast p3, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/views/ci;->n3(Z)Lcom/tencent/kuikly/core/views/ci;

    .line 567
    .line 568
    .line 569
    goto :goto_3

    .line 570
    :sswitch_c
    const-string/jumbo v1, "onTextWithLineBreak"

    .line 571
    .line 572
    .line 573
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-nez v1, :cond_14

    .line 578
    .line 579
    goto :goto_2

    .line 580
    :cond_14
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Function1<com.tencent.kuikly.core.views.TextWithLineBreakParams, kotlin.Unit>"

    .line 581
    .line 582
    .line 583
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-static {p3, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    check-cast p2, Lcom/tencent/kuikly/core/views/RichTextEvent;

    .line 597
    .line 598
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/views/TextEvent;->z1(Lkotlin/jvm/functions/Function1;)V

    .line 599
    .line 600
    .line 601
    goto :goto_3

    .line 602
    :goto_2
    sget-object v0, Lcom/tencent/ntcompose/material/base/f;->a:Lcom/tencent/ntcompose/material/base/f;

    .line 603
    .line 604
    move-object v1, p1

    .line 605
    move-object v2, p2

    .line 606
    move-object v3, p3

    .line 607
    move-object v4, p4

    .line 608
    move-object v5, p5

    .line 609
    move-object v6, p6

    .line 610
    move-object v7, p7

    .line 611
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/ntcompose/material/base/f;->b(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :goto_3
    return-void

    .line 615
    :sswitch_data_0
    .sparse-switch
        -0x78283907 -> :sswitch_c
        -0x56418db7 -> :sswitch_b
        -0x53f3fc5b -> :sswitch_a
        -0x4f894138 -> :sswitch_9
        -0x41ebf907 -> :sswitch_8
        -0x3e80e37c -> :sswitch_7
        0x36452d -> :sswitch_6
        0xf94e04f -> :sswitch_5
        0x174277fb -> :sswitch_4
        0x288435f6 -> :sswitch_3
        0x2b11264e -> :sswitch_2
        0x68fb571a -> :sswitch_1
        0x71dbbba0 -> :sswitch_0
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
