.class public final Lcom/tencent/kuikly/core/views/TabsView;
.super Lcom/tencent/kuikly/core/views/at;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/views/at<",
        "Lcom/tencent/kuikly/core/views/ce;",
        "Lcom/tencent/kuikly/core/views/cf;",
        ">;",
        "Lcom/tencent/kuikly/core/pager/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008#\u0010\rJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\u0005H\u0016J\u000f\u0010\u000c\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0014\u0010\u0011\u001a\u00020\u0010*\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eJ\u0008\u0010\u0012\u001a\u00020\u0005H\u0016J\u0008\u0010\u0013\u001a\u00020\u0005H\u0016J\u0008\u0010\u0014\u001a\u00020\u0005H\u0016J\u0008\u0010\u0015\u001a\u00020\u0005H\u0016J\u0008\u0010\u0016\u001a\u00020\u0005H\u0016R\u001e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\"\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/TabsView;",
        "Lcom/tencent/kuikly/core/views/at;",
        "Lcom/tencent/kuikly/core/views/ce;",
        "Lcom/tencent/kuikly/core/views/cf;",
        "Lcom/tencent/kuikly/core/pager/e;",
        "",
        "v3",
        "A3",
        "w3",
        "x3",
        "O1",
        "P1",
        "z3",
        "()V",
        "",
        "tolerance",
        "",
        "y3",
        "I1",
        "e1",
        "N",
        "z",
        "q",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lcom/tencent/kuikly/core/views/v;",
        "C",
        "Lcom/tencent/kuikly/core/base/aa;",
        "indicatorViewRef",
        "Lcom/tencent/kuikly/core/layout/e;",
        "D",
        "Lcom/tencent/kuikly/core/layout/e;",
        "contentViewFrame",
        "E",
        "Z",
        "didInitContentOffset",
        "<init>",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/kuikly/core/layout/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/at;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/layout/e;->e:Lcom/tencent/kuikly/core/layout/e$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e$a;->a()Lcom/tencent/kuikly/core/layout/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/TabsView;->D:Lcom/tencent/kuikly/core/layout/e;

    .line 11
    .line 12
    return-void
.end method

.method private final A3()V
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lcom/tencent/kuikly/core/views/TabsView;->D:Lcom/tencent/kuikly/core/layout/e;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/kuikly/core/layout/e;->e:Lcom/tencent/kuikly/core/layout/e$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e$a;->a()Lcom/tencent/kuikly/core/layout/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->O2()Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/kuikly/core/base/VirtualViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 49
    .line 50
    instance-of v3, v3, Lcom/tencent/kuikly/core/views/cd;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, v8, Lcom/tencent/kuikly/core/views/TabsView;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/kuikly/core/views/v;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/kuikly/core/views/t;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void

    .line 94
    :cond_5
    iget-object v0, v8, Lcom/tencent/kuikly/core/views/TabsView;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/kuikly/core/views/v;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/kuikly/core/views/t;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/kuikly/core/views/ce;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ce;->Z3()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    sub-int/2addr v3, v9

    .line 133
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    sub-int/2addr v5, v9

    .line 178
    const/4 v10, 0x0

    .line 179
    if-gtz v5, :cond_7

    .line 180
    .line 181
    move v5, v10

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    int-to-float v5, v0

    .line 184
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    sub-int/2addr v6, v9

    .line 189
    int-to-float v6, v6

    .line 190
    div-float/2addr v5, v6

    .line 191
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lcom/tencent/kuikly/core/views/ce;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/ce;->a4()Lcom/tencent/kuikly/core/views/br;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/high16 v7, 0x3f000000    # 0.5f

    .line 202
    .line 203
    if-eqz v6, :cond_8

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/br;->c()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/br;->f()F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    div-float/2addr v0, v3

    .line 214
    add-float/2addr v0, v7

    .line 215
    float-to-int v0, v0

    .line 216
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    sub-int/2addr v3, v9

    .line 221
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/br;->c()F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/br;->f()F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    div-float/2addr v3, v4

    .line 234
    float-to-int v3, v3

    .line 235
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    sub-int/2addr v4, v9

    .line 240
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    add-int/lit8 v4, v3, 0x1

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    sub-int/2addr v5, v9

    .line 251
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/br;->c()F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/br;->f()F

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    div-float/2addr v5, v11

    .line 292
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/br;->c()F

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/br;->f()F

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    div-float/2addr v11, v12

    .line 301
    float-to-int v11, v11

    .line 302
    int-to-float v11, v11

    .line 303
    sub-float/2addr v5, v11

    .line 304
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    sub-float/2addr v12, v13

    .line 317
    mul-float/2addr v12, v5

    .line 318
    add-float/2addr v11, v12

    .line 319
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    sub-float/2addr v4, v3

    .line 332
    mul-float/2addr v4, v5

    .line 333
    add-float/2addr v4, v12

    .line 334
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/br;->c()F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/br;->b()F

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/br;->f()F

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    sub-float/2addr v5, v6

    .line 347
    div-float v5, v3, v5

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_8
    move v11, v3

    .line 351
    :goto_2
    move v12, v4

    .line 352
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    instance-of v3, v0, Lcom/tencent/kuikly/core/views/cd;

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    if-eqz v3, :cond_9

    .line 360
    .line 361
    check-cast v0, Lcom/tencent/kuikly/core/views/cd;

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_9
    move-object v0, v13

    .line 365
    :goto_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    move v3, v2

    .line 370
    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_10

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 381
    .line 382
    instance-of v6, v4, Lcom/tencent/kuikly/core/views/cd;

    .line 383
    .line 384
    if-eqz v6, :cond_b

    .line 385
    .line 386
    check-cast v4, Lcom/tencent/kuikly/core/views/cd;

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_b
    move-object v4, v13

    .line 390
    :goto_5
    if-ne v4, v0, :cond_c

    .line 391
    .line 392
    move v6, v9

    .line 393
    goto :goto_6

    .line 394
    :cond_c
    move v6, v2

    .line 395
    :goto_6
    if-eqz v4, :cond_d

    .line 396
    .line 397
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/views/cd;->G2()Lcom/tencent/kuikly/core/views/cd$a;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    if-eqz v14, :cond_d

    .line 402
    .line 403
    invoke-virtual {v14}, Lcom/tencent/kuikly/core/views/cd$a;->a()Z

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    if-ne v14, v6, :cond_d

    .line 408
    .line 409
    move v14, v9

    .line 410
    goto :goto_7

    .line 411
    :cond_d
    move v14, v2

    .line 412
    :goto_7
    if-nez v14, :cond_a

    .line 413
    .line 414
    if-eqz v4, :cond_e

    .line 415
    .line 416
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/views/cd;->G2()Lcom/tencent/kuikly/core/views/cd$a;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    goto :goto_8

    .line 421
    :cond_e
    move-object v3, v13

    .line 422
    :goto_8
    if-nez v3, :cond_f

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_f
    invoke-virtual {v3, v6}, Lcom/tencent/kuikly/core/views/cd$a;->b(Z)V

    .line 426
    .line 427
    .line 428
    :goto_9
    move v3, v9

    .line 429
    goto :goto_4

    .line 430
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lcom/tencent/kuikly/core/views/ce;

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ce;->b4()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_11

    .line 441
    .line 442
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    sub-float/2addr v0, v12

    .line 455
    mul-float/2addr v0, v7

    .line 456
    sub-float v0, v11, v0

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_11
    iget-object v0, v8, Lcom/tencent/kuikly/core/views/TabsView;->D:Lcom/tencent/kuikly/core/layout/e;

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    sub-float/2addr v0, v1

    .line 478
    mul-float/2addr v0, v5

    .line 479
    :goto_a
    iget-object v1, v8, Lcom/tencent/kuikly/core/views/TabsView;->D:Lcom/tencent/kuikly/core/layout/e;

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    sub-float/2addr v1, v4

    .line 498
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->S2()F

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    cmpg-float v0, v0, v1

    .line 511
    .line 512
    if-nez v0, :cond_12

    .line 513
    .line 514
    move v0, v9

    .line 515
    goto :goto_b

    .line 516
    :cond_12
    move v0, v2

    .line 517
    :goto_b
    if-nez v0, :cond_15

    .line 518
    .line 519
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lcom/tencent/kuikly/core/views/ce;

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ce;->a4()Lcom/tencent/kuikly/core/views/br;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_13

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/br;->c()F

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/br;->f()F

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    div-float/2addr v4, v0

    .line 540
    const v0, 0x3d4ccccd    # 0.05f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8, v4, v0}, Lcom/tencent/kuikly/core/views/TabsView;->y3(FF)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    goto :goto_c

    .line 548
    :cond_13
    move v0, v2

    .line 549
    :goto_c
    iget-boolean v4, v8, Lcom/tencent/kuikly/core/views/TabsView;->E:Z

    .line 550
    .line 551
    if-eqz v4, :cond_14

    .line 552
    .line 553
    if-eqz v3, :cond_14

    .line 554
    .line 555
    if-eqz v0, :cond_14

    .line 556
    .line 557
    move v14, v9

    .line 558
    goto :goto_d

    .line 559
    :cond_14
    move v14, v2

    .line 560
    :goto_d
    const/4 v2, 0x0

    .line 561
    const/4 v4, 0x0

    .line 562
    const/4 v5, 0x0

    .line 563
    const/16 v6, 0x18

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    move-object/from16 v0, p0

    .line 567
    .line 568
    move v3, v14

    .line 569
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    move v2, v14

    .line 573
    :cond_15
    iget-object v0, v8, Lcom/tencent/kuikly/core/views/TabsView;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 574
    .line 575
    if-eqz v0, :cond_1a

    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lcom/tencent/kuikly/core/views/v;

    .line 582
    .line 583
    if-eqz v0, :cond_1a

    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lcom/tencent/kuikly/core/views/t;

    .line 590
    .line 591
    if-eqz v0, :cond_1a

    .line 592
    .line 593
    const-string/jumbo v1, "animation"

    .line 594
    .line 595
    .line 596
    if-eqz v2, :cond_16

    .line 597
    .line 598
    sget-object v3, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 599
    .line 600
    const v4, 0x3e4ccccd    # 0.2f

    .line 601
    .line 602
    .line 603
    const/4 v5, 0x2

    .line 604
    invoke-static {v3, v4, v13, v5, v13}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/b;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_16
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    if-nez v3, :cond_17

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_17
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/layout/FlexNode;->T0(Ljava/lang/Float;)V

    .line 627
    .line 628
    .line 629
    :goto_e
    invoke-virtual {v0, v10}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 630
    .line 631
    .line 632
    iget-object v3, v8, Lcom/tencent/kuikly/core/views/TabsView;->D:Lcom/tencent/kuikly/core/layout/e;

    .line 633
    .line 634
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    invoke-virtual {v0, v12, v3}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    if-eqz v13, :cond_18

    .line 646
    .line 647
    new-instance v14, Lcom/tencent/kuikly/core/layout/e;

    .line 648
    .line 649
    iget-object v3, v8, Lcom/tencent/kuikly/core/views/TabsView;->D:Lcom/tencent/kuikly/core/layout/e;

    .line 650
    .line 651
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    invoke-direct {v14, v10, v10, v12, v3}, Lcom/tencent/kuikly/core/layout/e;-><init>(FFFF)V

    .line 656
    .line 657
    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    const/16 v17, 0x6

    .line 662
    .line 663
    const/16 v18, 0x0

    .line 664
    .line 665
    invoke-static/range {v13 .. v18}, Lcom/tencent/kuikly/core/layout/FlexNode;->a1(Lcom/tencent/kuikly/core/layout/FlexNode;Lcom/tencent/kuikly/core/layout/e;ZZILjava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_18
    iget-object v3, v8, Lcom/tencent/kuikly/core/views/TabsView;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 669
    .line 670
    if-eqz v3, :cond_19

    .line 671
    .line 672
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    check-cast v3, Lcom/tencent/kuikly/core/views/v;

    .line 677
    .line 678
    if-eqz v3, :cond_19

    .line 679
    .line 680
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-eqz v3, :cond_19

    .line 685
    .line 686
    iget-object v4, v8, Lcom/tencent/kuikly/core/views/TabsView;->D:Lcom/tencent/kuikly/core/layout/e;

    .line 687
    .line 688
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    invoke-virtual {v3, v11, v10, v12, v4}, Lcom/tencent/kuikly/core/base/RenderView;->j(FFFF)V

    .line 693
    .line 694
    .line 695
    :cond_19
    if-eqz v2, :cond_1a

    .line 696
    .line 697
    const-string/jumbo v2, ""

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_1a
    iput-boolean v9, v8, Lcom/tencent/kuikly/core/views/TabsView;->E:Z

    .line 704
    .line 705
    return-void
.end method

.method public static final synthetic u3(Lcom/tencent/kuikly/core/views/TabsView;Lcom/tencent/kuikly/core/base/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/TabsView;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    return-void
.end method

.method private final v3()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/TabsView;->A3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public I1()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->I1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/kuikly/core/views/ce;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v3, v3, v1, v2}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->v3(Lcom/tencent/kuikly/core/views/ScrollerAttr;ZZILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/kuikly/core/views/ce;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->G3(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic K2()Lcom/tencent/kuikly/core/views/ScrollerAttr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/TabsView;->w3()Lcom/tencent/kuikly/core/views/ce;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic M2()Lcom/tencent/kuikly/core/views/ScrollerEvent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/TabsView;->x3()Lcom/tencent/kuikly/core/views/cf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public N()V
    .locals 0

    .line 1
    return-void
.end method

.method public O1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->O1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/kuikly/core/pager/b;->E0(Lcom/tencent/kuikly/core/pager/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public P1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->P1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/kuikly/core/pager/b;->r0(Lcom/tencent/kuikly/core/pager/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public U0(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/pager/e$a;->a(Lcom/tencent/kuikly/core/pager/e;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/TabsView;->w3()Lcom/tencent/kuikly/core/views/ce;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/TabsView;->x3()Lcom/tencent/kuikly/core/views/cf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e1()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/kuikly/core/views/ce;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/kuikly/core/views/ce;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->L()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sub-float/2addr v4, v0

    .line 50
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 55
    .line 56
    .line 57
    cmpg-float v0, v0, v1

    .line 58
    .line 59
    if-gez v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v2, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :goto_1
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "Tabs need setup height , like attr { height(50f) }"

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/kuikly/core/exception/PagerNotFoundExceptionKt;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/kuikly/core/views/ce;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ce;->Y3()Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/kuikly/core/views/TabsView$didInit$1$1;

    .line 97
    .line 98
    invoke-direct {v1, v0, p0}, Lcom/tencent/kuikly/core/views/TabsView$didInit$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/views/TabsView;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public bridge synthetic o3()Lcom/tencent/kuikly/core/views/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/TabsView;->w3()Lcom/tencent/kuikly/core/views/ce;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic p3()Lcom/tencent/kuikly/core/views/as;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/TabsView;->x3()Lcom/tencent/kuikly/core/views/cf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->O2()Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/kuikly/core/views/TabsView;->D:Lcom/tencent/kuikly/core/layout/e;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/layout/e;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/TabsView;->D:Lcom/tencent/kuikly/core/layout/e;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/TabsView;->v3()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public w3()Lcom/tencent/kuikly/core/views/ce;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/ce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/ce;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public x3()Lcom/tencent/kuikly/core/views/cf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/cf;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/cf;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final y3(FF)Z
    .locals 2

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    sub-float/2addr p1, v0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    cmpg-float p1, p1, p2

    .line 13
    .line 14
    if-gtz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z3()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/TabsView;->A3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
