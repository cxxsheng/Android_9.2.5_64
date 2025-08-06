.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field b:Landroid/graphics/Point;

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

.field e:I

.field private f:Z


# direct methods
.method private a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->c:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->e:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->e:I

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    rem-int/2addr v1, v2

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->d:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;->swapTextureBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 29
    .line 30
    const v2, 0x84c2

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, "inputImageTexture2"

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;IZ)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->d:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 41
    .line 42
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->getProgramIds()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;->initialParams(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->d:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 50
    .line 51
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private b(Landroid/graphics/PointF;Landroid/graphics/PointF;)D
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float v2, v0, v1

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    mul-float/2addr v2, v0

    .line 9
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    sub-float v0, p1, p2

    .line 14
    .line 15
    sub-float/2addr p1, p2

    .line 16
    mul-float/2addr v0, p1

    .line 17
    add-float/2addr v2, v0

    .line 18
    float-to-double p1, v2

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1
.end method


# virtual methods
.method public ApplyGLSLFilter()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->f:Z

    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/graphics/PointF;

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/PointF;

    .line 40
    .line 41
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->b:Landroid/graphics/Point;

    .line 44
    .line 45
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 46
    .line 47
    int-to-float v5, v5

    .line 48
    add-float/2addr v3, v5

    .line 49
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    int-to-float v4, v4

    .line 54
    add-float/2addr v1, v4

    .line 55
    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public initAttribParams()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/util/GlUtil;->ORIGIN_POSITION_COORDS:[F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setTexCords([F)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public initParams()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 2
    .line 3
    const-string/jumbo v1, "texNeedTransform"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 14
    .line 15
    const-string/jumbo v1, "canvasSize"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 26
    .line 27
    const-string/jumbo v1, "texAnchor"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 37
    .line 38
    const-string/jumbo v1, "texScale"

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 50
    .line 51
    const-string/jumbo v1, "texScaleX"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 61
    .line 62
    const-string/jumbo v1, "texScaleY"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 72
    .line 73
    const-string/jumbo v1, "texRotate"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    .line 77
    .line 78
    .line 79
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 83
    .line 84
    const-string/jumbo v1, "positionRotate"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 88
    .line 89
    .line 90
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Mat4Param;

    .line 94
    .line 95
    const/high16 v1, 0x40800000    # 4.0f

    .line 96
    .line 97
    const/high16 v2, 0x41200000    # 10.0f

    .line 98
    .line 99
    const/high16 v4, 0x40c00000    # 6.0f

    .line 100
    .line 101
    invoke-static {v4, v1, v2}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->getMVPMatrix(FFF)[F

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "u_MVPMatrix"

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v2, v1}, Lcom/tencent/aekit/openrender/UniformParam$Mat4Param;-><init>(Ljava/lang/String;[F)V

    .line 109
    .line 110
    .line 111
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 115
    .line 116
    const-string/jumbo v1, "alpha"

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 120
    .line 121
    .line 122
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public renderTexture(III)Z
    .locals 11

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-lt p2, v0, :cond_4

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p2, v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->e:I

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    move v1, p3

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_3

    .line 40
    .line 41
    move v2, p3

    .line 42
    :goto_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v2, v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/graphics/PointF;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-direct {p0, v3, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->a()V

    .line 76
    .line 77
    .line 78
    iget v8, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    .line 79
    .line 80
    int-to-float p2, v8

    .line 81
    iget v9, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    .line 82
    .line 83
    int-to-float v4, v9

    .line 84
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 85
    .line 86
    const/high16 v6, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float v7, p2, v6

    .line 89
    .line 90
    sub-float/2addr v5, v7

    .line 91
    int-to-float v7, v9

    .line 92
    iget v10, v3, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    sub-float/2addr v7, v10

    .line 95
    div-float v6, v4, v6

    .line 96
    .line 97
    add-float/2addr v6, v7

    .line 98
    add-float/2addr p2, v5

    .line 99
    sub-float v7, v6, v4

    .line 100
    .line 101
    move v4, v5

    .line 102
    move v5, v6

    .line 103
    move v6, p2

    .line 104
    invoke-static/range {v4 .. v9}, Lcom/tencent/ttpic/util/AlgoUtils;->calPositions(FFFFII)[F

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-super {p0, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 109
    .line 110
    .line 111
    new-instance p2, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->b:Landroid/graphics/Point;

    .line 114
    .line 115
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 116
    .line 117
    neg-int v5, v5

    .line 118
    int-to-float v5, v5

    .line 119
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 120
    .line 121
    int-to-float v4, v4

    .line 122
    const-string/jumbo v6, "texAnchor"

    .line 123
    .line 124
    .line 125
    invoke-direct {p2, v6, v5, v4}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 126
    .line 127
    .line 128
    invoke-super {p0, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 132
    .line 133
    const-string/jumbo v4, "texScale"

    .line 134
    .line 135
    .line 136
    const/high16 v5, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-direct {p2, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 139
    .line 140
    .line 141
    invoke-super {p0, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 145
    .line 146
    const-string/jumbo v4, "texScaleX"

    .line 147
    .line 148
    .line 149
    invoke-direct {p2, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 150
    .line 151
    .line 152
    invoke-super {p0, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 156
    .line 157
    const-string/jumbo v4, "texScaleY"

    .line 158
    .line 159
    .line 160
    invoke-direct {p2, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 161
    .line 162
    .line 163
    invoke-super {p0, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 164
    .line 165
    .line 166
    new-instance p2, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 167
    .line 168
    const-string/jumbo v4, "texRotate"

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-direct {p2, v4, v5, v5, v5}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    .line 173
    .line 174
    .line 175
    invoke-super {p0, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 179
    .line 180
    .line 181
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 182
    .line 183
    .line 184
    iget p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    .line 185
    .line 186
    iget v4, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    .line 187
    .line 188
    invoke-super {p0, p1, p2, v4}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->renderTexture(III)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    move-object p2, v3

    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_3
    return v0

    .line 201
    :cond_4
    :goto_2
    return p3
.end method

.method public updatePreview(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateVideoSize(IID)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->updateVideoSize(IID)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/graphics/Point;

    .line 5
    .line 6
    div-int/lit8 p4, p1, 0x2

    .line 7
    .line 8
    div-int/lit8 v0, p2, 0x2

    .line 9
    .line 10
    invoke-direct {p3, p4, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/k;->b:Landroid/graphics/Point;

    .line 14
    .line 15
    new-instance p3, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    int-to-float p2, p2

    .line 19
    const-string/jumbo p4, "canvasSize"

    .line 20
    .line 21
    .line 22
    invoke-direct {p3, p4, p1, p2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
