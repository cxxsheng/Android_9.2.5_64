.class public final Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater;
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
        "Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater;",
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
.field public static final a:Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater;->a:Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater;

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

.method public static final synthetic a(Lcom/tencent/kuikly/core/base/event/k;Lcom/tencent/kuikly/core/base/event/k;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater;->c(Lcom/tencent/kuikly/core/base/event/k;Lcom/tencent/kuikly/core/base/event/k;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final c(Lcom/tencent/kuikly/core/base/event/k;Lcom/tencent/kuikly/core/base/event/k;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/k;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/k;->a()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/k;->b()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/k;->b()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-float/2addr p1, p0

    .line 19
    mul-float/2addr v0, v0

    .line 20
    mul-float/2addr p1, p1

    .line 21
    add-float/2addr v0, p1

    .line 22
    float-to-double p0, v0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    double-to-float p0, p0

    .line 28
    return p0
.end method


# virtual methods
.method public b(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    const-string/jumbo v6, "view"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "propKey"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    const-string/jumbo v9, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'parma\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.base.event.IEventKt.EventHandlerFn }"

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    sparse-switch v7, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :sswitch_0
    const-string/jumbo v0, "onSizeChanged"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.tencent.kuikly.core.base.Size, kotlin.Unit>"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-static {v6, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->e(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :sswitch_1
    const-string/jumbo v3, "onPlaced"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_1
    new-instance v1, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$4;

    .line 88
    .line 89
    invoke-direct {v1, v2, v0}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$4;-><init>(Ljava/lang/Object;Lcom/tencent/ntcompose/core/ComposeRenderView;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v1}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :sswitch_2
    const-string/jumbo v0, "willDisappear"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_2
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-static {v6, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->j(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :sswitch_3
    const-string/jumbo v3, "onGlobalPosition"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_3
    new-instance v1, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$5;

    .line 134
    .line 135
    invoke-direct {v1, v2, v0}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$5;-><init>(Ljava/lang/Object;Lcom/tencent/ntcompose/core/ComposeRenderView;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v1}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->c(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :sswitch_4
    const-string/jumbo v0, "appearPercentage"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_4
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v3

    .line 161
    check-cast v0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Float, kotlin.Unit>"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-static {v6, v0, v1}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->a(Lcom/tencent/kuikly/core/base/event/Event;ZLkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :sswitch_5
    const-string/jumbo v0, "renderViewDidRemoved"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_5

    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_5
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    invoke-static {v6, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->g(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :sswitch_6
    const-string/jumbo v0, "renderViewDidCreated"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_6

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_6
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    invoke-static {v6, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->f(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :sswitch_7
    const-string/jumbo v0, "combinedClickable"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_7

    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_7
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    move-object v0, v2

    .line 252
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_8
    move-object v0, v10

    .line 256
    :goto_0
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-virtual {v6, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    invoke-static {v3, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    move-object v0, v3

    .line 268
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_a
    move-object v0, v10

    .line 272
    :goto_1
    if-eqz v0, :cond_b

    .line 273
    .line 274
    invoke-virtual {v6, v0}, Lcom/tencent/kuikly/core/base/event/Event;->i1(Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    invoke-static {v4, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    move-object v10, v4

    .line 284
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    :cond_c
    if-eqz v10, :cond_20

    .line 287
    .line 288
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/base/event/Event;->p1(Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_6

    .line 292
    .line 293
    :sswitch_8
    const-string/jumbo v0, "click"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_d

    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :cond_d
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.tencent.kuikly.core.base.event.ClickParams, kotlin.Unit>"

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    invoke-virtual {v6, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :sswitch_9
    const-string/jumbo v0, "exposeAppear"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_e

    .line 329
    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :cond_e
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.kuikly.core.base.event.ExposurePolicy"

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v0, v2

    .line 339
    check-cast v0, Lcom/tencent/kuikly/core/base/event/d;

    .line 340
    .line 341
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    invoke-static {v4, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_f

    .line 355
    .line 356
    move-object v10, v4

    .line 357
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    :cond_f
    invoke-static {v6, v0, v1, v10}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->f(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/event/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :sswitch_a
    const-string/jumbo v0, "willAppear"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_10

    .line 372
    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :cond_10
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    invoke-static {v6, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->i(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_6

    .line 388
    .line 389
    :sswitch_b
    const-string/jumbo v7, "pan_gesture"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_11

    .line 397
    .line 398
    goto/16 :goto_6

    .line 399
    .line 400
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    instance-of v7, v3, Ljava/lang/Integer;

    .line 409
    .line 410
    if-eqz v7, :cond_12

    .line 411
    .line 412
    check-cast v3, Ljava/lang/Integer;

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_12
    move-object v3, v10

    .line 416
    :goto_2
    if-eqz v3, :cond_13

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    goto :goto_3

    .line 423
    :cond_13
    move v3, v11

    .line 424
    :goto_3
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/base/Attr;->r2(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    instance-of v3, v4, Lcom/tencent/ntcompose/foundation/event/PanDirection;

    .line 436
    .line 437
    if-eqz v3, :cond_14

    .line 438
    .line 439
    move-object v3, v4

    .line 440
    check-cast v3, Lcom/tencent/ntcompose/foundation/event/PanDirection;

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_14
    move-object v3, v10

    .line 444
    :goto_4
    if-eqz v3, :cond_15

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    goto :goto_5

    .line 451
    :cond_15
    move v3, v8

    .line 452
    :goto_5
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/base/Attr;->v2(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    instance-of v1, v5, Ljava/lang/Boolean;

    .line 464
    .line 465
    if-eqz v1, :cond_16

    .line 466
    .line 467
    move-object v10, v5

    .line 468
    check-cast v10, Ljava/lang/Boolean;

    .line 469
    .line 470
    :cond_16
    if-eqz v10, :cond_17

    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    :cond_17
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/base/Attr;->Z1(Z)V

    .line 477
    .line 478
    .line 479
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.tencent.kuikly.core.base.event.PanGestureParams, kotlin.Unit>"

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    invoke-virtual {v6, v0}, Lcom/tencent/kuikly/core/base/event/Event;->q1(Lkotlin/jvm/functions/Function1;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :sswitch_c
    const-string/jumbo v0, "didDisappear"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_18

    .line 504
    .line 505
    goto/16 :goto_6

    .line 506
    .line 507
    :cond_18
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    invoke-static {v6, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->e(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_6

    .line 520
    .line 521
    :sswitch_d
    const-string/jumbo v0, "pointerInteropFilter"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-nez v1, :cond_19

    .line 529
    .line 530
    goto/16 :goto_6

    .line 531
    .line 532
    :cond_19
    instance-of v1, v6, Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    .line 533
    .line 534
    if-nez v1, :cond_1a

    .line 535
    .line 536
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v3}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->v()Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_1a

    .line 549
    .line 550
    const-string/jumbo v3, "\u53f6\u5b50\u8282\u70b9\u4e0d\u652f\u6301pointerInteropFilter\u4e8b\u4ef6\uff0c\u8bf7\u7528Box/Column/Row\u7b49\u5bb9\u5668\u8282\u70b9"

    .line 551
    .line 552
    .line 553
    invoke-static {v3}, Lcom/tencent/kuikly/core/exception/PagerNotFoundExceptionKt;->a(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_1a
    if-eqz v1, :cond_20

    .line 557
    .line 558
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-nez v1, :cond_20

    .line 567
    .line 568
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    const-string/jumbo v0, "touchDownParamsKey"

    .line 578
    .line 579
    .line 580
    const-string/jumbo v1, "touchDownTimeKey"

    .line 581
    .line 582
    .line 583
    const-string/jumbo v3, "touchActionKey"

    .line 584
    .line 585
    .line 586
    const-string/jumbo v4, "touchParamsKey"

    .line 587
    .line 588
    .line 589
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Function1<com.tencent.ntcompose.foundation.event.MotionEvent, kotlin.Unit>"

    .line 590
    .line 591
    .line 592
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 600
    .line 601
    move-object v14, v6

    .line 602
    check-cast v14, Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    .line 603
    .line 604
    new-instance v13, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;

    .line 605
    .line 606
    const/high16 v17, 0x41200000    # 10.0f

    .line 607
    .line 608
    move-object v7, v13

    .line 609
    move-object v8, v6

    .line 610
    move-object v9, v0

    .line 611
    move-object v10, v1

    .line 612
    move-object v11, v3

    .line 613
    move-object v12, v4

    .line 614
    move-object v5, v13

    .line 615
    move-object v13, v2

    .line 616
    move-object v15, v14

    .line 617
    move/from16 v14, v17

    .line 618
    .line 619
    invoke-direct/range {v7 .. v14}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;-><init>(Lcom/tencent/kuikly/core/base/event/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15, v5}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->O1(Lkotlin/jvm/functions/Function1;)V

    .line 623
    .line 624
    .line 625
    new-instance v5, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;

    .line 626
    .line 627
    invoke-direct {v5, v6, v4, v3, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;-><init>(Lcom/tencent/kuikly/core/base/event/Event;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v15, v5}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->P1(Lkotlin/jvm/functions/Function1;)V

    .line 631
    .line 632
    .line 633
    new-instance v5, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;

    .line 634
    .line 635
    move-object v7, v5

    .line 636
    move-object v9, v4

    .line 637
    move-object v10, v3

    .line 638
    move-object v11, v1

    .line 639
    move-object v12, v0

    .line 640
    const-wide/16 v0, 0x12c

    .line 641
    .line 642
    move-wide v13, v0

    .line 643
    move-object v6, v15

    .line 644
    const/high16 v0, 0x41200000    # 10.0f

    .line 645
    .line 646
    move v15, v0

    .line 647
    move-object/from16 v16, v2

    .line 648
    .line 649
    invoke-direct/range {v7 .. v16}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;-><init>(Lcom/tencent/kuikly/core/base/event/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLkotlin/jvm/functions/Function1;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, v5}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->Q1(Lkotlin/jvm/functions/Function1;)V

    .line 653
    .line 654
    .line 655
    goto :goto_6

    .line 656
    :sswitch_e
    const-string/jumbo v0, "addLayoutFrameDidChange"

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-nez v0, :cond_1b

    .line 664
    .line 665
    goto :goto_6

    .line 666
    :cond_1b
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.tencent.kuikly.core.layout.Frame, kotlin.Unit>"

    .line 667
    .line 668
    .line 669
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 677
    .line 678
    invoke-static {v6, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->a(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 679
    .line 680
    .line 681
    goto :goto_6

    .line 682
    :sswitch_f
    const-string/jumbo v0, "didAppear"

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_1c

    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_1c
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 700
    .line 701
    invoke-static {v6, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 702
    .line 703
    .line 704
    goto :goto_6

    .line 705
    :sswitch_10
    const-string/jumbo v0, "hitTestSelf"

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-nez v0, :cond_1d

    .line 713
    .line 714
    goto :goto_6

    .line 715
    :cond_1d
    instance-of v0, v6, Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    .line 716
    .line 717
    if-nez v0, :cond_1e

    .line 718
    .line 719
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->v()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_1e

    .line 732
    .line 733
    const-string/jumbo v0, "\u53f6\u5b50\u8282\u70b9\u4e0d\u652f\u6301HitTestSelf\u4e8b\u4ef6\uff0c\u8bf7\u7528Box/Column/Row\u7b49\u5bb9\u5668\u8282\u70b9"

    .line 734
    .line 735
    .line 736
    invoke-static {v0}, Lcom/tencent/kuikly/core/exception/PagerNotFoundExceptionKt;->a(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto :goto_6

    .line 740
    :cond_1e
    if-eqz v0, :cond_1f

    .line 741
    .line 742
    move-object v10, v6

    .line 743
    check-cast v10, Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    .line 744
    .line 745
    :cond_1f
    if-eqz v10, :cond_20

    .line 746
    .line 747
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function0<kotlin.Unit>"

    .line 748
    .line 749
    .line 750
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v2, v8}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 758
    .line 759
    invoke-virtual {v10, v0}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->J1(Lkotlin/jvm/functions/Function0;)V

    .line 760
    .line 761
    .line 762
    :cond_20
    :goto_6
    return-void

    .line 763
    :sswitch_data_0
    .sparse-switch
        -0x62765c4f -> :sswitch_10
        -0x5ab05d0c -> :sswitch_f
        -0x3e904dd3 -> :sswitch_e
        -0x178161a8 -> :sswitch_d
        -0x1343961c -> :sswitch_c
        -0xea03859 -> :sswitch_b
        -0x8613bf9 -> :sswitch_a
        -0x3a21587 -> :sswitch_9
        0x5a5c588 -> :sswitch_8
        0x898615d -> :sswitch_7
        0x214ab124 -> :sswitch_6
        0x25104a9c -> :sswitch_5
        0x2b04660f -> :sswitch_4
        0x510355ab -> :sswitch_3
        0x53164bf1 -> :sswitch_2
        0x54331efc -> :sswitch_1
        0x6521d014 -> :sswitch_0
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
