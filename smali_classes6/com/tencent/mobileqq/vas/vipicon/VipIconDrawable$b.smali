.class public final Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;
.super Lcom/tencent/mobileqq/vas/image/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0015\u0018\u0000 \u001f2\u00020\u0001:\u0001\nB\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u0005\u0012\u0006\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bR\u0017\u0010\u0012\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0015\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011R\"\u0010\u001c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;",
        "Lcom/tencent/mobileqq/vas/image/d;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "Landroid/graphics/drawable/Drawable;",
        "drawableStack",
        "Landroid/graphics/Rect;",
        "bounds",
        "",
        "a",
        "",
        "p",
        "c",
        "d",
        "Landroid/graphics/drawable/Drawable;",
        "getD1",
        "()Landroid/graphics/drawable/Drawable;",
        "d1",
        "e",
        "getD2",
        "d2",
        "f",
        "F",
        "getAnimProgress",
        "()F",
        "setAnimProgress",
        "(F)V",
        "animProgress",
        "<init>",
        "(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V",
        "g",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Landroid/view/animation/PathInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;->g:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b$a;

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 10
    .line 11
    const v1, 0x3eb33333    # 0.35f

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const v4, 0x3f266666    # 0.65f

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;->h:Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "d1"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "d2"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p2, v0, v1

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/image/d;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;->d:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;->e:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;->d(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Ljava/util/List;Landroid/graphics/Rect;)V
    .locals 22
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "canvas"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "drawableStack"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    new-instance v4, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-direct {v4, v3, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_0
    iget v5, v0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;->f:F

    .line 39
    .line 40
    const/high16 v6, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpg-float v5, v5, v6

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v3

    .line 50
    :goto_1
    const/16 v8, 0xff

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    mul-int/lit8 v13, v9, 0x5

    .line 157
    .line 158
    div-int/lit8 v13, v13, 0x12

    .line 159
    .line 160
    add-int v14, v9, v13

    .line 161
    .line 162
    div-int/lit8 v15, v9, 0x1e

    .line 163
    .line 164
    add-int/2addr v15, v5

    .line 165
    mul-int/lit8 v16, v11, 0x8

    .line 166
    .line 167
    div-int/lit8 v16, v16, 0xa

    .line 168
    .line 169
    mul-int/lit8 v17, v10, 0x8

    .line 170
    .line 171
    div-int/lit8 v17, v17, 0xa

    .line 172
    .line 173
    sget-object v3, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;->h:Landroid/view/animation/PathInterpolator;

    .line 174
    .line 175
    iget v7, v0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;->f:F

    .line 176
    .line 177
    invoke-virtual {v3, v7}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    sub-float/2addr v6, v7

    .line 182
    int-to-float v7, v9

    .line 183
    sub-int/2addr v14, v9

    .line 184
    int-to-float v14, v14

    .line 185
    mul-float/2addr v14, v6

    .line 186
    add-float/2addr v14, v7

    .line 187
    float-to-int v14, v14

    .line 188
    int-to-float v8, v5

    .line 189
    sub-int/2addr v15, v5

    .line 190
    int-to-float v5, v15

    .line 191
    mul-float v15, v5, v6

    .line 192
    .line 193
    add-float/2addr v15, v8

    .line 194
    float-to-int v15, v15

    .line 195
    move/from16 v18, v8

    .line 196
    .line 197
    int-to-float v8, v11

    .line 198
    sub-int v11, v16, v11

    .line 199
    .line 200
    int-to-float v11, v11

    .line 201
    mul-float v16, v11, v6

    .line 202
    .line 203
    move/from16 v19, v11

    .line 204
    .line 205
    add-float v11, v8, v16

    .line 206
    .line 207
    float-to-int v11, v11

    .line 208
    move/from16 v16, v8

    .line 209
    .line 210
    int-to-float v8, v10

    .line 211
    sub-int v10, v17, v10

    .line 212
    .line 213
    int-to-float v10, v10

    .line 214
    mul-float v17, v10, v6

    .line 215
    .line 216
    move/from16 v20, v10

    .line 217
    .line 218
    add-float v10, v8, v17

    .line 219
    .line 220
    float-to-int v10, v10

    .line 221
    div-int/lit8 v11, v11, 0x2

    .line 222
    .line 223
    move/from16 v17, v8

    .line 224
    .line 225
    sub-int v8, v14, v11

    .line 226
    .line 227
    div-int/lit8 v10, v10, 0x2

    .line 228
    .line 229
    move/from16 v21, v5

    .line 230
    .line 231
    sub-int v5, v15, v10

    .line 232
    .line 233
    add-int/2addr v14, v11

    .line 234
    add-int/2addr v15, v10

    .line 235
    invoke-virtual {v4, v8, v5, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 236
    .line 237
    .line 238
    const/16 v5, 0xff

    .line 239
    .line 240
    int-to-float v5, v5

    .line 241
    const/4 v8, 0x1

    .line 242
    int-to-float v8, v8

    .line 243
    sub-float v6, v8, v6

    .line 244
    .line 245
    mul-float/2addr v6, v5

    .line 246
    float-to-int v6, v6

    .line 247
    invoke-virtual {v12, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 254
    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    sub-int v6, v9, v13

    .line 264
    .line 265
    iget v10, v0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;->f:F

    .line 266
    .line 267
    invoke-virtual {v3, v10}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    sub-int/2addr v6, v9

    .line 272
    int-to-float v6, v6

    .line 273
    mul-float/2addr v6, v3

    .line 274
    add-float/2addr v7, v6

    .line 275
    float-to-int v6, v7

    .line 276
    mul-float v7, v21, v3

    .line 277
    .line 278
    add-float v7, v18, v7

    .line 279
    .line 280
    float-to-int v7, v7

    .line 281
    mul-float v11, v19, v3

    .line 282
    .line 283
    add-float v9, v16, v11

    .line 284
    .line 285
    float-to-int v9, v9

    .line 286
    mul-float v10, v20, v3

    .line 287
    .line 288
    add-float v10, v17, v10

    .line 289
    .line 290
    float-to-int v10, v10

    .line 291
    div-int/lit8 v9, v9, 0x2

    .line 292
    .line 293
    sub-int v11, v6, v9

    .line 294
    .line 295
    div-int/lit8 v10, v10, 0x2

    .line 296
    .line 297
    sub-int v12, v7, v10

    .line 298
    .line 299
    add-int/2addr v6, v9

    .line 300
    add-int/2addr v7, v10

    .line 301
    invoke-virtual {v4, v11, v12, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 302
    .line 303
    .line 304
    sub-float/2addr v8, v3

    .line 305
    mul-float/2addr v5, v8

    .line 306
    float-to-int v3, v5

    .line 307
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final c(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    :goto_0
    move p1, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v1, p1, v0

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;->f:F

    .line 16
    .line 17
    cmpg-float v0, v0, p1

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    :goto_2
    if-nez v0, :cond_3

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;->f:F

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/i;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/vipicon/i;-><init>(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x10

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method
