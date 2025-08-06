.class public Lcom/tencent/luggage/wxa/k/t;
.super Lcom/tencent/luggage/wxa/k/o;
.source "P"


# static fields
.field public static final g:Ljava/lang/String; = "t"


# instance fields
.field public final d:Landroid/view/TextureView;

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k/o;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/k/t;->f:I

    .line 9
    .line 10
    const v0, 0x7f0d1e6a

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a6a7c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/TextureView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/t;->d:Landroid/view/TextureView;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/k/t$a;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/k/t$a;-><init>(Lcom/tencent/luggage/wxa/k/t;Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/k/t;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/k/t;->f:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/k/t;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/t;->k()V

    return-void
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/k/t;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/k/t;->e:I

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/t;->k()V

    return-void
.end method

.method public a(II)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/t;->d:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroid/view/Surface;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/t;->d:Landroid/view/TextureView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/t;->l()Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/t;->d:Landroid/view/TextureView;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/t;->d:Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final k()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v7, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/luggage/wxa/k/t;->e:I

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0xb4

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v4, 0x5a

    .line 16
    .line 17
    if-ne v2, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/k/o;->h()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/k/o;->b()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    new-array v6, v5, [F

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    aput v9, v6, v10

    .line 33
    .line 34
    aput v9, v6, v8

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    aput v1, v6, v3

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    aput v9, v6, v11

    .line 41
    .line 42
    const/4 v12, 0x4

    .line 43
    aput v9, v6, v12

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    const/4 v13, 0x5

    .line 47
    aput v2, v6, v13

    .line 48
    .line 49
    const/4 v14, 0x6

    .line 50
    aput v1, v6, v14

    .line 51
    .line 52
    const/4 v15, 0x7

    .line 53
    aput v2, v6, v15

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    iget v15, v0, Lcom/tencent/luggage/wxa/k/t;->e:I

    .line 58
    .line 59
    if-ne v15, v4, :cond_0

    .line 60
    .line 61
    new-array v4, v5, [F

    .line 62
    .line 63
    aput v9, v4, v10

    .line 64
    .line 65
    aput v2, v4, v8

    .line 66
    .line 67
    aput v9, v4, v3

    .line 68
    .line 69
    aput v9, v4, v11

    .line 70
    .line 71
    aput v1, v4, v12

    .line 72
    .line 73
    aput v2, v4, v13

    .line 74
    .line 75
    aput v1, v4, v14

    .line 76
    .line 77
    const/4 v15, 0x7

    .line 78
    aput v9, v4, v15

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v15, 0x7

    .line 82
    new-array v4, v5, [F

    .line 83
    .line 84
    aput v1, v4, v10

    .line 85
    .line 86
    aput v9, v4, v8

    .line 87
    .line 88
    aput v1, v4, v3

    .line 89
    .line 90
    aput v2, v4, v11

    .line 91
    .line 92
    aput v9, v4, v12

    .line 93
    .line 94
    aput v9, v4, v13

    .line 95
    .line 96
    aput v9, v4, v14

    .line 97
    .line 98
    aput v2, v4, v15

    .line 99
    .line 100
    :goto_0
    const/4 v5, 0x0

    .line 101
    const/4 v10, 0x4

    .line 102
    move-object v1, v7

    .line 103
    move-object v2, v6

    .line 104
    move/from16 v3, v16

    .line 105
    .line 106
    move v6, v10

    .line 107
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const/16 v2, 0xb4

    .line 112
    .line 113
    if-ne v1, v2, :cond_2

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/k/o;->h()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    div-int/2addr v1, v3

    .line 120
    int-to-float v1, v1

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/k/o;->b()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    div-int/2addr v2, v3

    .line 126
    int-to-float v2, v2

    .line 127
    const/high16 v3, 0x43340000    # 180.0f

    .line 128
    .line 129
    invoke-virtual {v7, v3, v1, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/k/t;->d:Landroid/view/TextureView;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget v2, v0, Lcom/tencent/luggage/wxa/k/t;->f:I

    .line 139
    .line 140
    sub-int/2addr v1, v2

    .line 141
    neg-int v1, v1

    .line 142
    shr-int/2addr v1, v8

    .line 143
    int-to-float v1, v1

    .line 144
    invoke-virtual {v7, v9, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/luggage/wxa/k/t;->d:Landroid/view/TextureView;

    .line 148
    .line 149
    invoke-virtual {v1, v7}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public l()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/t;->d:Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
