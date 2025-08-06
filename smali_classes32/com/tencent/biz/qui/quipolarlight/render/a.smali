.class public final Lcom/tencent/biz/qui/quipolarlight/render/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001f\u001a\u00020\u0015\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u000fH\u0002J(\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u000e\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015R\u0016\u0010\u0019\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/biz/qui/quipolarlight/render/a;",
        "",
        "",
        "value",
        "",
        "colors",
        "",
        "a",
        "image",
        "Lcom/tencent/biz/qui/quipolarlight/a;",
        "gradient",
        "",
        "b",
        "Lcom/tencent/biz/qui/quipolarlight/a$b;",
        "e",
        "",
        "c",
        "time",
        "frequency",
        "Landroid/graphics/Bitmap;",
        "d",
        "Landroid/util/Size;",
        "renderSize",
        "f",
        "Landroid/util/Size;",
        "mRenderSize",
        "Lcom/tencent/biz/qui/quipolarlight/b;",
        "Lcom/tencent/biz/qui/quipolarlight/b;",
        "noiseCreator",
        "Landroid/graphics/Bitmap;",
        "renderBitmap",
        "imageSize",
        "<init>",
        "(Landroid/util/Size;)V",
        "QUIPolarLight_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private a:Landroid/util/Size;

.field private final b:Lcom/tencent/biz/qui/quipolarlight/b;

.field private c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 2
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "imageSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->a:Landroid/util/Size;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/biz/qui/quipolarlight/b;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/biz/qui/quipolarlight/b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->b:Lcom/tencent/biz/qui/quipolarlight/b;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->a:Landroid/util/Size;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->a:Landroid/util/Size;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "Bitmap.createBitmap(mRen\u2026 Bitmap.Config.ARGB_8888)"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->c:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    return-void
.end method

.method private final a(F[I)I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v1, v0

    .line 3
    add-float/2addr p1, v1

    .line 4
    const/4 v2, 0x2

    .line 5
    int-to-float v2, v2

    .line 6
    div-float/2addr p1, v2

    .line 7
    array-length v2, p2

    .line 8
    sub-int/2addr v2, v0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    int-to-float v4, v3

    .line 13
    array-length v5, p2

    .line 14
    sub-int/2addr v5, v0

    .line 15
    int-to-float v5, v5

    .line 16
    div-float v5, v4, v5

    .line 17
    .line 18
    add-float/2addr v4, v1

    .line 19
    array-length v6, p2

    .line 20
    sub-int/2addr v6, v0

    .line 21
    int-to-float v6, v6

    .line 22
    div-float/2addr v4, v6

    .line 23
    cmpg-float v6, p1, v4

    .line 24
    .line 25
    if-gez v6, :cond_0

    .line 26
    .line 27
    aget v0, p2, v3

    .line 28
    .line 29
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    add-int/lit8 v1, v3, 0x1

    .line 35
    .line 36
    aget v2, p2, v1

    .line 37
    .line 38
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aget v6, p2, v3

    .line 43
    .line 44
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    sub-int/2addr v2, v6

    .line 49
    int-to-float v2, v2

    .line 50
    sub-float/2addr p1, v5

    .line 51
    mul-float/2addr v2, p1

    .line 52
    sub-float/2addr v4, v5

    .line 53
    div-float/2addr v2, v4

    .line 54
    add-float/2addr v0, v2

    .line 55
    aget v2, p2, v3

    .line 56
    .line 57
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    aget v5, p2, v1

    .line 63
    .line 64
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    aget v6, p2, v3

    .line 69
    .line 70
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sub-int/2addr v5, v6

    .line 75
    int-to-float v5, v5

    .line 76
    mul-float/2addr v5, p1

    .line 77
    div-float/2addr v5, v4

    .line 78
    add-float/2addr v2, v5

    .line 79
    aget v5, p2, v3

    .line 80
    .line 81
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-float v5, v5

    .line 86
    aget v1, p2, v1

    .line 87
    .line 88
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    aget p2, p2, v3

    .line 93
    .line 94
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    sub-int/2addr v1, p2

    .line 99
    int-to-float p2, v1

    .line 100
    mul-float/2addr p2, p1

    .line 101
    div-float/2addr p2, v4

    .line 102
    add-float/2addr v5, p2

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v0, 0x0

    .line 108
    move v2, v0

    .line 109
    move v5, v2

    .line 110
    :goto_1
    float-to-int p1, v0

    .line 111
    float-to-int p2, v2

    .line 112
    float-to-int v0, v5

    .line 113
    invoke-static {p1, p2, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1
.end method

.method private final b([ILcom/tencent/biz/qui/quipolarlight/a;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/biz/qui/quipolarlight/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p2, Lcom/tencent/biz/qui/quipolarlight/a$b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p2, Lcom/tencent/biz/qui/quipolarlight/a$b;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qui/quipolarlight/render/a;->e([ILcom/tencent/biz/qui/quipolarlight/a$b;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final c(D)D
    .locals 4

    .line 1
    const/4 v0, -0x2

    .line 2
    int-to-double v0, v0

    .line 3
    mul-double/2addr v0, p1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    const/4 v0, 0x1

    .line 9
    int-to-double v0, v0

    .line 10
    sub-double/2addr p1, v0

    .line 11
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-double/2addr v2, v0

    .line 18
    div-double/2addr p1, v2

    .line 19
    return-wide p1
.end method

.method private final e([ILcom/tencent/biz/qui/quipolarlight/a$b;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qui/quipolarlight/render/a;->a:Landroid/util/Size;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lcom/tencent/biz/qui/quipolarlight/render/a;->a:Landroid/util/Size;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v1, :cond_2

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_1
    if-ge v5, v2, :cond_1

    .line 20
    .line 21
    mul-int v6, v4, v2

    .line 22
    .line 23
    add-int/2addr v6, v5

    .line 24
    aget v7, p1, v6

    .line 25
    .line 26
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/qui/quipolarlight/a$b;->a()F

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    int-to-float v12, v2

    .line 47
    mul-float/2addr v11, v12

    .line 48
    int-to-float v13, v5

    .line 49
    sub-float/2addr v11, v13

    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/qui/quipolarlight/a$b;->a()F

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    mul-float/2addr v14, v12

    .line 55
    sub-float/2addr v14, v13

    .line 56
    mul-float/2addr v11, v14

    .line 57
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/qui/quipolarlight/a$b;->b()F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    int-to-float v14, v1

    .line 62
    mul-float/2addr v13, v14

    .line 63
    int-to-float v15, v4

    .line 64
    sub-float/2addr v13, v15

    .line 65
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/qui/quipolarlight/a$b;->b()F

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    mul-float v16, v16, v14

    .line 70
    .line 71
    sub-float v16, v16, v15

    .line 72
    .line 73
    mul-float v13, v13, v16

    .line 74
    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/qui/quipolarlight/a$b;->d()F

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    mul-float/2addr v14, v12

    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/qui/quipolarlight/a$b;->d()F

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    mul-float/2addr v14, v15

    .line 85
    mul-float/2addr v14, v12

    .line 86
    add-float/2addr v11, v13

    .line 87
    float-to-double v11, v11

    .line 88
    float-to-double v13, v14

    .line 89
    div-double/2addr v11, v13

    .line 90
    const/4 v13, 0x1

    .line 91
    int-to-float v14, v13

    .line 92
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/qui/quipolarlight/a$b;->e()F

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    sub-float/2addr v14, v15

    .line 97
    float-to-double v14, v14

    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/qui/quipolarlight/a$b;->e()F

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/qui/quipolarlight/a$b;->c()F

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    sub-float v3, v16, v17

    .line 107
    .line 108
    move-wide/from16 v18, v14

    .line 109
    .line 110
    float-to-double v13, v3

    .line 111
    invoke-direct {v0, v11, v12}, Lcom/tencent/biz/qui/quipolarlight/render/a;->c(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    mul-double/2addr v13, v11

    .line 116
    add-double v14, v18, v13

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    int-to-double v11, v3

    .line 120
    cmpl-double v3, v14, v11

    .line 121
    .line 122
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 123
    .line 124
    if-lez v3, :cond_0

    .line 125
    .line 126
    move-wide v14, v11

    .line 127
    :cond_0
    sub-double/2addr v11, v14

    .line 128
    int-to-double v13, v7

    .line 129
    mul-double/2addr v11, v13

    .line 130
    double-to-int v3, v11

    .line 131
    invoke-static {v3, v8, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    aput v3, p1, v6

    .line 136
    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    return-void
.end method


# virtual methods
.method public final d(F[IFLcom/tencent/biz/qui/quipolarlight/a;)Landroid/graphics/Bitmap;
    .locals 9
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/biz/qui/quipolarlight/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "colors"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->a:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->a:Landroid/util/Size;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->b:Lcom/tencent/biz/qui/quipolarlight/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/b;->b()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    cmpg-float v0, v0, p3

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->b:Lcom/tencent/biz/qui/quipolarlight/b;

    .line 30
    .line 31
    invoke-virtual {v0, p3}, Lcom/tencent/biz/qui/quipolarlight/b;->h(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    mul-int p3, v7, v8

    .line 35
    .line 36
    new-array v2, p3, [I

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    move v0, p3

    .line 40
    :goto_0
    if-ge v0, v7, :cond_2

    .line 41
    .line 42
    move v1, p3

    .line 43
    :goto_1
    if-ge v1, v8, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->b:Lcom/tencent/biz/qui/quipolarlight/b;

    .line 46
    .line 47
    int-to-float v4, v0

    .line 48
    int-to-float v5, v1

    .line 49
    invoke-virtual {v3, v4, v5, p1}, Lcom/tencent/biz/qui/quipolarlight/b;->c(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    mul-int v4, v0, v7

    .line 54
    .line 55
    add-int/2addr v4, v1

    .line 56
    invoke-direct {p0, v3, p2}, Lcom/tencent/biz/qui/quipolarlight/render/a;->a(F[I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    aput v3, v2, v4

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of p1, p4, Lcom/tencent/biz/qui/quipolarlight/a$b;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, v2, p4}, Lcom/tencent/biz/qui/quipolarlight/render/a;->b([ILcom/tencent/biz/qui/quipolarlight/a;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->c:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    move v4, v7

    .line 81
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->c:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    return-object p1
.end method

.method public final f(Landroid/util/Size;)V
    .locals 2
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->a:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->a:Landroid/util/Size;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "Bitmap.createBitmap(mRen\u2026 Bitmap.Config.ARGB_8888)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/a;->c:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    return-void
.end method
