.class public final Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;
.super Lcom/tencent/mobileqq/vas/image/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0004\u0008&\u0010\'J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016R\u0014\u0010\r\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000cR\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0016R\u0014\u0010\u001f\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0016R\u0014\u0010!\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0016R\u0014\u0010#\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0016R\u0014\u0010%\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0016\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;",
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
        "d",
        "Landroid/graphics/drawable/Drawable;",
        "backgroundDrawable",
        "",
        "e",
        "[Landroid/graphics/drawable/Drawable;",
        "letterDrawables",
        "f",
        "foregroundDrawable",
        "",
        "g",
        "F",
        "getAnimProgress",
        "()F",
        "setAnimProgress",
        "(F)V",
        "animProgress",
        "h",
        "letterWidth",
        "i",
        "letterDel",
        "j",
        "letterStartX",
        "k",
        "letterEndX",
        "l",
        "letterDelY",
        "<init>",
        "(Landroid/graphics/drawable/Drawable;[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:[Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:F

.field private final h:F

.field private final i:F

.field private final j:F

.field private final k:F

.field private final l:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "backgroundDrawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "letterDrawables"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "foregroundDrawable"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/image/d;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->d:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->e:[Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->f:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    const/high16 p3, 0x3f000000    # 0.5f

    .line 43
    .line 44
    iput p3, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->j:F

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    aget-object v1, p2, v0

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    div-float/2addr v1, v2

    .line 60
    iput v1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->h:F

    .line 61
    .line 62
    array-length v2, p2

    .line 63
    int-to-float v2, v2

    .line 64
    mul-float/2addr v1, v2

    .line 65
    iget v2, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->i:F

    .line 66
    .line 67
    array-length v3, p2

    .line 68
    add-int/lit8 v3, v3, -0x1

    .line 69
    .line 70
    int-to-float v3, v3

    .line 71
    mul-float/2addr v2, v3

    .line 72
    add-float/2addr v1, v2

    .line 73
    sub-float/2addr p3, v1

    .line 74
    iput p3, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->k:F

    .line 75
    .line 76
    aget-object p2, p2, v0

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    int-to-float p2, p2

    .line 83
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float p1, p1

    .line 88
    div-float/2addr p2, p1

    .line 89
    const/high16 p1, 0x3f800000    # 1.0f

    .line 90
    .line 91
    sub-float/2addr p1, p2

    .line 92
    const/4 p2, 0x2

    .line 93
    int-to-float p2, p2

    .line 94
    div-float/2addr p1, p2

    .line 95
    iput p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->l:F

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Ljava/util/List;Landroid/graphics/Rect;)V
    .locals 17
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
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string/jumbo v1, "canvas"

    .line 6
    .line 7
    .line 8
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "drawableStack"

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v1, v8, v8, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    move-object v9, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object/from16 v9, p3

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v2, v9, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    int-to-float v1, v1

    .line 51
    iget v3, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->l:F

    .line 52
    .line 53
    mul-float v4, v1, v3

    .line 54
    .line 55
    sub-float/2addr v2, v4

    .line 56
    float-to-int v11, v2

    .line 57
    iget v2, v9, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    mul-float/2addr v1, v3

    .line 61
    add-float/2addr v2, v1

    .line 62
    float-to-int v12, v2

    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->d:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.cachedrawable.dynamicdrawable.IDynamicDrawable"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->getFrameCount()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-interface {v2}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->e()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    div-int/lit8 v4, v3, 0x2

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    if-ge v2, v4, :cond_1

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sub-int/2addr v2, v4

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    int-to-float v2, v2

    .line 93
    sub-int/2addr v3, v4

    .line 94
    int-to-float v3, v3

    .line 95
    div-float/2addr v2, v3

    .line 96
    :goto_1
    iput v2, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->g:F

    .line 97
    .line 98
    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    iget v1, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->g:F

    .line 105
    .line 106
    cmpl-float v2, v1, v5

    .line 107
    .line 108
    if-lez v2, :cond_7

    .line 109
    .line 110
    const v2, 0x3dcccccd    # 0.1f

    .line 111
    .line 112
    .line 113
    cmpg-float v3, v1, v2

    .line 114
    .line 115
    const/16 v13, 0xff

    .line 116
    .line 117
    if-gez v3, :cond_2

    .line 118
    .line 119
    int-to-float v3, v13

    .line 120
    div-float/2addr v1, v2

    .line 121
    mul-float/2addr v3, v1

    .line 122
    :goto_2
    float-to-int v1, v3

    .line 123
    move v14, v1

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    const v3, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    cmpl-float v3, v1, v3

    .line 129
    .line 130
    if-lez v3, :cond_3

    .line 131
    .line 132
    int-to-float v3, v13

    .line 133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 134
    .line 135
    sub-float/2addr v4, v1

    .line 136
    div-float/2addr v4, v2

    .line 137
    mul-float/2addr v3, v4

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move v14, v13

    .line 140
    :goto_3
    if-lez v14, :cond_7

    .line 141
    .line 142
    if-ge v14, v13, :cond_4

    .line 143
    .line 144
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 145
    .line 146
    int-to-float v2, v1

    .line 147
    iget v1, v9, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    int-to-float v3, v1

    .line 150
    iget v1, v9, Landroid/graphics/Rect;->right:I

    .line 151
    .line 152
    int-to-float v4, v1

    .line 153
    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    int-to-float v5, v1

    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    move v6, v14

    .line 159
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->e:[Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    array-length v2, v1

    .line 165
    move v3, v8

    .line 166
    :goto_4
    if-ge v8, v2, :cond_6

    .line 167
    .line 168
    aget-object v4, v1, v8

    .line 169
    .line 170
    iget v5, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->j:F

    .line 171
    .line 172
    int-to-float v6, v3

    .line 173
    iget v15, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->h:F

    .line 174
    .line 175
    iget v13, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->i:F

    .line 176
    .line 177
    add-float/2addr v13, v15

    .line 178
    mul-float/2addr v6, v13

    .line 179
    add-float/2addr v6, v5

    .line 180
    iget v13, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->g:F

    .line 181
    .line 182
    move-object/from16 p3, v1

    .line 183
    .line 184
    iget v1, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->k:F

    .line 185
    .line 186
    sub-float/2addr v1, v5

    .line 187
    mul-float/2addr v13, v1

    .line 188
    add-float/2addr v6, v13

    .line 189
    int-to-float v1, v10

    .line 190
    mul-float v5, v6, v1

    .line 191
    .line 192
    iget v13, v9, Landroid/graphics/Rect;->left:I

    .line 193
    .line 194
    move/from16 v16, v2

    .line 195
    .line 196
    int-to-float v2, v13

    .line 197
    add-float/2addr v5, v2

    .line 198
    float-to-int v2, v5

    .line 199
    add-float/2addr v6, v15

    .line 200
    mul-float/2addr v6, v1

    .line 201
    int-to-float v1, v13

    .line 202
    add-float/2addr v6, v1

    .line 203
    float-to-int v1, v6

    .line 204
    invoke-virtual {v4, v2, v12, v1, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 205
    .line 206
    .line 207
    iget v5, v9, Landroid/graphics/Rect;->right:I

    .line 208
    .line 209
    if-ge v2, v5, :cond_5

    .line 210
    .line 211
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 212
    .line 213
    if-le v1, v2, :cond_5

    .line 214
    .line 215
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    move-object/from16 v1, p3

    .line 223
    .line 224
    move/from16 v2, v16

    .line 225
    .line 226
    const/16 v13, 0xff

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move v1, v13

    .line 230
    if-ge v14, v1, :cond_7

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 233
    .line 234
    .line 235
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$c;->f:Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
