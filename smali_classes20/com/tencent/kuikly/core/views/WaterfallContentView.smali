.class public final Lcom/tencent/kuikly/core/views/WaterfallContentView;
.super Lcom/tencent/kuikly/core/views/ListContentView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/views/WaterfallContentView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J \u0010\u000b\u001a\u00020\u00052\u000e\u0010\u0008\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016J\u0008\u0010\r\u001a\u00020\u0005H\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/WaterfallContentView;",
        "Lcom/tencent/kuikly/core/views/ListContentView;",
        "",
        "i3",
        "k3",
        "",
        "j3",
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "child",
        "",
        "index",
        "j2",
        "d1",
        "z",
        "d3",
        "<init>",
        "()V",
        "D",
        "a",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/kuikly/core/views/WaterfallContentView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/WaterfallContentView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/WaterfallContentView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/views/WaterfallContentView;->D:Lcom/tencent/kuikly/core/views/WaterfallContentView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ListContentView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g3(Lcom/tencent/kuikly/core/views/WaterfallContentView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/WaterfallContentView;->i3()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic h3(Lcom/tencent/kuikly/core/views/WaterfallContentView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/WaterfallContentView;->k3()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final i3()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.views.WaterfallListView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/kuikly/core/views/cq;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/kuikly/core/views/co;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->g4()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->g4()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->V()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    cmpg-float v2, v1, v2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_1
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->b4()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-float/2addr v1, v2

    .line 65
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->c4()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-float/2addr v1, v2

    .line 70
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->Z3()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sub-int/2addr v2, v3

    .line 75
    int-to-float v2, v2

    .line 76
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->e4()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    mul-float/2addr v2, v3

    .line 81
    sub-float/2addr v1, v2

    .line 82
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->Z3()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    div-float/2addr v1, v0

    .line 88
    return v1

    .line 89
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 90
    .line 91
    const-string/jumbo v1, "listWidth == 0f || listWidth.isNaN(), must set WaterfallList width"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method private final j3()V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.views.WaterfallListView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/kuikly/core/views/cq;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/kuikly/core/views/co;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->i4()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->Z3()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    if-ge v6, v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->b4()F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->e4()F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    sub-float/2addr v7, v8

    .line 45
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/views/ListContentView;->a3()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v6, 0x0

    .line 66
    move v7, v5

    .line 67
    move v8, v6

    .line 68
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const v10, -0x800001

    .line 73
    .line 74
    .line 75
    if-eqz v9, :cond_10

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    add-int/lit8 v11, v7, 0x1

    .line 82
    .line 83
    if-gez v7, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 86
    .line 87
    .line 88
    :cond_1
    check-cast v9, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->S1()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/layout/e;->g()F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/views/WaterfallContentView;->k3()F

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    const/4 v13, 0x1

    .line 131
    int-to-float v14, v13

    .line 132
    add-float/2addr v12, v14

    .line 133
    cmpl-float v7, v7, v12

    .line 134
    .line 135
    if-lez v7, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->d4()F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    add-float/2addr v12, v7

    .line 154
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v13}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v13}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    sub-float/2addr v12, v13

    .line 167
    cmpl-float v13, v12, v6

    .line 168
    .line 169
    if-lez v13, :cond_3

    .line 170
    .line 171
    sub-float/2addr v7, v12

    .line 172
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    move v13, v5

    .line 177
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_6

    .line 182
    .line 183
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    add-int/lit8 v15, v13, 0x1

    .line 188
    .line 189
    if-gez v13, :cond_4

    .line 190
    .line 191
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 192
    .line 193
    .line 194
    :cond_4
    check-cast v14, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    cmpg-float v14, v10, v13

    .line 201
    .line 202
    if-gez v14, :cond_5

    .line 203
    .line 204
    move v10, v13

    .line 205
    :cond_5
    move v13, v15

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->e4()F

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    add-float/2addr v10, v12

    .line 212
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    move v13, v5

    .line 217
    :goto_3
    if-ge v13, v12, :cond_f

    .line 218
    .line 219
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-virtual {v14}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v14}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    add-float/2addr v14, v10

    .line 232
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-interface {v2, v13, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    add-int/lit8 v13, v13, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 247
    .line 248
    .line 249
    move v14, v5

    .line 250
    move v15, v14

    .line 251
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_a

    .line 256
    .line 257
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    add-int/lit8 v17, v15, 0x1

    .line 262
    .line 263
    if-gez v15, :cond_8

    .line 264
    .line 265
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 266
    .line 267
    .line 268
    :cond_8
    check-cast v16, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    cmpl-float v18, v12, v16

    .line 275
    .line 276
    if-lez v18, :cond_9

    .line 277
    .line 278
    move v14, v15

    .line 279
    move/from16 v12, v16

    .line 280
    .line 281
    :cond_9
    move/from16 v15, v17

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->d4()F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    int-to-float v15, v14

    .line 289
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/views/WaterfallContentView;->k3()F

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->f4()F

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    add-float v16, v16, v17

    .line 298
    .line 299
    mul-float v15, v15, v16

    .line 300
    .line 301
    add-float/2addr v7, v15

    .line 302
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->e4()F

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    add-float/2addr v12, v15

    .line 307
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    invoke-virtual {v15}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    invoke-virtual {v15}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    add-float/2addr v15, v12

    .line 320
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    invoke-interface {v2, v14, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    if-eqz v3, :cond_e

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    if-le v15, v13, :cond_e

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    sub-int/2addr v15, v13

    .line 340
    if-ne v14, v15, :cond_e

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    move v14, v5

    .line 347
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    if-eqz v15, :cond_d

    .line 352
    .line 353
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    add-int/lit8 v16, v14, 0x1

    .line 358
    .line 359
    if-gez v14, :cond_b

    .line 360
    .line 361
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 362
    .line 363
    .line 364
    :cond_b
    check-cast v15, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    cmpg-float v15, v10, v14

    .line 371
    .line 372
    if-gez v15, :cond_c

    .line 373
    .line 374
    move v10, v14

    .line 375
    :cond_c
    move/from16 v14, v16

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_d
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    move v14, v5

    .line 383
    :goto_6
    if-ge v14, v13, :cond_e

    .line 384
    .line 385
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    invoke-interface {v2, v14, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    add-int/lit8 v14, v14, 0x1

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_e
    move v10, v12

    .line 396
    :cond_f
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    new-instance v14, Lcom/tencent/kuikly/core/layout/e;

    .line 409
    .line 410
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    invoke-direct {v14, v10, v7, v9, v12}, Lcom/tencent/kuikly/core/layout/e;-><init>(FFFF)V

    .line 419
    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x6

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    invoke-static/range {v13 .. v18}, Lcom/tencent/kuikly/core/layout/FlexNode;->a1(Lcom/tencent/kuikly/core/layout/FlexNode;Lcom/tencent/kuikly/core/layout/e;ZZILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :goto_7
    move v7, v11

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_13

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    add-int/lit8 v3, v5, 0x1

    .line 449
    .line 450
    if-gez v5, :cond_11

    .line 451
    .line 452
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 453
    .line 454
    .line 455
    :cond_11
    check-cast v2, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    cmpg-float v4, v10, v2

    .line 462
    .line 463
    if-gez v4, :cond_12

    .line 464
    .line 465
    move v10, v2

    .line 466
    :cond_12
    move v5, v3

    .line 467
    goto :goto_8

    .line 468
    :cond_13
    cmpg-float v0, v10, v6

    .line 469
    .line 470
    if-gez v0, :cond_14

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_14
    move v6, v10

    .line 474
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->l()Lcom/tencent/kuikly/core/layout/i;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->c4()F

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    add-float/2addr v6, v1

    .line 491
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/views/ListContentView;->X2()F

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/layout/i;->f(F)V

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/i;->i()Lcom/tencent/kuikly/core/layout/e;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const/4 v4, 0x0

    .line 515
    const/4 v5, 0x0

    .line 516
    const/4 v6, 0x6

    .line 517
    const/4 v7, 0x0

    .line 518
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/layout/FlexNode;->a1(Lcom/tencent/kuikly/core/layout/FlexNode;Lcom/tencent/kuikly/core/layout/e;ZZILjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    return-void
.end method

.method private final k3()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.views.WaterfallListView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/kuikly/core/views/cq;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/kuikly/core/views/co;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->g4()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->g4()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->L()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    cmpg-float v2, v1, v2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_1
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->d4()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-float/2addr v1, v2

    .line 65
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->a4()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-float/2addr v1, v2

    .line 70
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->Z3()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sub-int/2addr v2, v3

    .line 75
    int-to-float v2, v2

    .line 76
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->e4()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    mul-float/2addr v2, v3

    .line 81
    sub-float/2addr v1, v2

    .line 82
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->Z3()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    div-float/2addr v1, v0

    .line 88
    return v1

    .line 89
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 90
    .line 91
    const-string/jumbo v1, "listWidth == 0f || listWidth.isNaN(), must set WaterfallList width"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method


# virtual methods
.method public d1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->d1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/kuikly/core/views/WaterfallContentView$updateChildLayout$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p0}, Lcom/tencent/kuikly/core/views/WaterfallContentView$updateChildLayout$1;-><init>(Lcom/tencent/kuikly/core/views/WaterfallContentView;Lcom/tencent/kuikly/core/views/WaterfallContentView;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->f0(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;I)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "child"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/views/ListContentView;->j2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->S1()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->M2()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    new-instance v0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;

    .line 21
    .line 22
    invoke-direct {v0, p2, p1, p0}, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;-><init>(ZLcom/tencent/kuikly/core/base/DeclarativeBaseView;Lcom/tencent/kuikly/core/views/WaterfallContentView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public z()V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->M2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/views/WaterfallContentView;->j3()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.views.WaterfallListView"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tencent/kuikly/core/views/cq;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/kuikly/core/views/co;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->i4()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->Z3()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :goto_0
    if-ge v6, v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->d4()F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->f4()F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    sub-float/2addr v7, v8

    .line 55
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/views/ListContentView;->a3()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v6, 0x0

    .line 76
    move v7, v5

    .line 77
    move v8, v6

    .line 78
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const v10, -0x800001

    .line 83
    .line 84
    .line 85
    if-eqz v9, :cond_11

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    add-int/lit8 v11, v7, 0x1

    .line 92
    .line 93
    if-gez v7, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 96
    .line 97
    .line 98
    :cond_2
    check-cast v9, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 99
    .line 100
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->S1()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/layout/e;->h()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_3
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/views/WaterfallContentView;->i3()F

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    const/4 v13, 0x1

    .line 141
    int-to-float v14, v13

    .line 142
    add-float/2addr v12, v14

    .line 143
    cmpl-float v7, v7, v12

    .line 144
    .line 145
    if-lez v7, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->b4()F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    add-float/2addr v12, v7

    .line 164
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v13}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v13}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    sub-float/2addr v12, v13

    .line 177
    cmpl-float v13, v12, v6

    .line 178
    .line 179
    if-lez v13, :cond_4

    .line 180
    .line 181
    sub-float/2addr v7, v12

    .line 182
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    move v13, v5

    .line 187
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_7

    .line 192
    .line 193
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    add-int/lit8 v15, v13, 0x1

    .line 198
    .line 199
    if-gez v13, :cond_5

    .line 200
    .line 201
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 202
    .line 203
    .line 204
    :cond_5
    check-cast v14, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    cmpg-float v14, v10, v13

    .line 211
    .line 212
    if-gez v14, :cond_6

    .line 213
    .line 214
    move v10, v13

    .line 215
    :cond_6
    move v13, v15

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->f4()F

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    add-float/2addr v10, v12

    .line 222
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    move v13, v5

    .line 227
    :goto_3
    if-ge v13, v12, :cond_10

    .line 228
    .line 229
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v14}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual {v14}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    add-float/2addr v14, v10

    .line 242
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-interface {v2, v13, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    add-int/lit8 v13, v13, 0x1

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 257
    .line 258
    .line 259
    move v14, v5

    .line 260
    move v15, v14

    .line 261
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-eqz v16, :cond_b

    .line 266
    .line 267
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    add-int/lit8 v17, v15, 0x1

    .line 272
    .line 273
    if-gez v15, :cond_9

    .line 274
    .line 275
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 276
    .line 277
    .line 278
    :cond_9
    check-cast v16, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    cmpl-float v18, v12, v16

    .line 285
    .line 286
    if-lez v18, :cond_a

    .line 287
    .line 288
    move v14, v15

    .line 289
    move/from16 v12, v16

    .line 290
    .line 291
    :cond_a
    move/from16 v15, v17

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_b
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->b4()F

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    int-to-float v15, v14

    .line 299
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/views/WaterfallContentView;->i3()F

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->e4()F

    .line 304
    .line 305
    .line 306
    move-result v17

    .line 307
    add-float v16, v16, v17

    .line 308
    .line 309
    mul-float v15, v15, v16

    .line 310
    .line 311
    add-float/2addr v7, v15

    .line 312
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->f4()F

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    add-float/2addr v12, v15

    .line 317
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-virtual {v15}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-virtual {v15}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    add-float/2addr v15, v12

    .line 330
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    invoke-interface {v2, v14, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    if-eqz v3, :cond_f

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    if-le v15, v13, :cond_f

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    sub-int/2addr v15, v13

    .line 350
    if-ne v14, v15, :cond_f

    .line 351
    .line 352
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    move v14, v5

    .line 357
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    if-eqz v15, :cond_e

    .line 362
    .line 363
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    add-int/lit8 v16, v14, 0x1

    .line 368
    .line 369
    if-gez v14, :cond_c

    .line 370
    .line 371
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 372
    .line 373
    .line 374
    :cond_c
    check-cast v15, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    cmpg-float v15, v10, v14

    .line 381
    .line 382
    if-gez v15, :cond_d

    .line 383
    .line 384
    move v10, v14

    .line 385
    :cond_d
    move/from16 v14, v16

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_e
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    move v14, v5

    .line 393
    :goto_6
    if-ge v14, v13, :cond_f

    .line 394
    .line 395
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    invoke-interface {v2, v14, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    add-int/lit8 v14, v14, 0x1

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_f
    move v10, v12

    .line 406
    :cond_10
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    new-instance v14, Lcom/tencent/kuikly/core/layout/e;

    .line 419
    .line 420
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    invoke-direct {v14, v7, v10, v9, v12}, Lcom/tencent/kuikly/core/layout/e;-><init>(FFFF)V

    .line 429
    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x6

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    invoke-static/range {v13 .. v18}, Lcom/tencent/kuikly/core/layout/FlexNode;->a1(Lcom/tencent/kuikly/core/layout/FlexNode;Lcom/tencent/kuikly/core/layout/e;ZZILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_7
    move v7, v11

    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_14

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    add-int/lit8 v3, v5, 0x1

    .line 459
    .line 460
    if-gez v5, :cond_12

    .line 461
    .line 462
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 463
    .line 464
    .line 465
    :cond_12
    check-cast v2, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    cmpg-float v4, v10, v2

    .line 472
    .line 473
    if-gez v4, :cond_13

    .line 474
    .line 475
    move v10, v2

    .line 476
    :cond_13
    move v5, v3

    .line 477
    goto :goto_8

    .line 478
    :cond_14
    cmpg-float v0, v10, v6

    .line 479
    .line 480
    if-gez v0, :cond_15

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_15
    move v6, v10

    .line 484
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->l()Lcom/tencent/kuikly/core/layout/i;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/co;->a4()F

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    add-float/2addr v6, v1

    .line 501
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/views/ListContentView;->X2()F

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/layout/i;->e(F)V

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/i;->i()Lcom/tencent/kuikly/core/layout/e;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    const/4 v4, 0x0

    .line 525
    const/4 v5, 0x0

    .line 526
    const/4 v6, 0x6

    .line 527
    const/4 v7, 0x0

    .line 528
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/layout/FlexNode;->a1(Lcom/tencent/kuikly/core/layout/FlexNode;Lcom/tencent/kuikly/core/layout/e;ZZILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    return-void
.end method
