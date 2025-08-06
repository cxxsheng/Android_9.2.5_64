.class public Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BGRA_NO_FILTER_FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\n\nvarying vec2 vTextureCoord;\nuniform sampler2D uTexture;\n\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTextureCoord).bgra;\n}\n"

.field public static final NO_FILTER_VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n"

.field private static final TAG:Ljava/lang/String; = "BigHeadInitFilter"


# instance fields
.field public fullFaceCoords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public inClipMatrix:[F

.field private inMvpMatrix:[F

.field private mClipRegion:Landroid/graphics/Rect;

.field private mCurrentScaleRatio:F

.field public mEnlargeSubRegion:Landroid/graphics/Rect;

.field private mExtendRegion:Landroid/graphics/Rect;

.field private mGPU2DFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private mGPU2DFilterClip:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private mInited:Z

.field public mMaxConstLength:I

.field private mMaxScaleRatio:F

.field public mMaxTextureLength:I

.field private mOutputExtendRegion:Landroid/graphics/Rect;

.field private mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mRenderInitFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mScreenScale:D

.field private mTextureHeight:I

.field private mTextureRegion:Landroid/graphics/RectF;

.field private mTextureWidth:I

.field private mUpdateFaceData:Z

.field public mUserTextureCoord:[F

.field private mWindows:Landroid/graphics/Rect;

.field private netInputHeight:I

.field private netInputWidth:I

.field public zhongxin:Landroid/graphics/Point;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->netInputWidth:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->netInputHeight:I

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inMvpMatrix:[F

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inClipMatrix:[F

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mInited:Z

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mClipRegion:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mExtendRegion:Landroid/graphics/Rect;

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/Point;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->zhongxin:Landroid/graphics/Point;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureRegion:Landroid/graphics/RectF;

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mWindows:Landroid/graphics/Rect;

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxTextureLength:I

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxConstLength:I

    .line 61
    .line 62
    const v1, 0x3fa66666    # 1.3f

    .line 63
    .line 64
    .line 65
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mCurrentScaleRatio:F

    .line 66
    .line 67
    new-instance v1, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mOutputExtendRegion:Landroid/graphics/Rect;

    .line 73
    .line 74
    new-instance v1, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mEnlargeSubRegion:Landroid/graphics/Rect;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    new-array v1, v1, [F

    .line 84
    .line 85
    fill-array-data v1, :array_0

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mUserTextureCoord:[F

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inMvpMatrix:[F

    .line 91
    .line 92
    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inMvpMatrix:[F

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/high16 v4, 0x43870000    # 270.0f

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/high16 v7, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static DISTANCE_OF(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    sub-float/2addr p1, p0

    .line 11
    mul-float/2addr v0, v0

    .line 12
    mul-float/2addr p1, p1

    .line 13
    add-float/2addr v0, p1

    .line 14
    float-to-double p0, v0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-float p0, p0

    .line 20
    return p0
.end method

.method private getEvenInt(I)I
    .locals 1

    .line 1
    rem-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    return p1
.end method

.method public static releaseRenderFBOTexture(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v2, 0x0

    .line 11
    aput p0, v1, v2

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public clipAllocateConstTexture(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;F)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxConstLength:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    mul-float/2addr v0, p2

    .line 11
    float-to-int p2, v0

    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->getEvenInt(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxTextureLength:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p2, p2, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTextureAllocate(IIZ)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxTextureLength:I

    .line 27
    .line 28
    invoke-virtual {p1, p2, p2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setSize(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public drawTexture(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "BigHeadInitFilter"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "BigHeadInitFilter:drawTexture mInited=false"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mExtendRegion:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    new-array v3, v1, [I

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aput v4, v3, v2

    .line 46
    .line 47
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v0, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTextureAllocate(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setSize(II)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x4000

    .line 70
    .line 71
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mExtendRegion:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    if-gez v1, :cond_3

    .line 83
    .line 84
    neg-int v1, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v1, v2

    .line 87
    :goto_0
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    if-gez v0, :cond_4

    .line 90
    .line 91
    neg-int v2, v0

    .line 92
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mClipRegion:Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mClipRegion:Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v1, v2, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mGPU2DFilterClip:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inClipMatrix:[F

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderInitFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mGPU2DFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inMvpMatrix:[F

    .line 134
    .line 135
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderInitFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public drawTextureOptimize(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "BigHeadInitFilter"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "BigHeadInitFilter:drawTexture mInited=false"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxScaleRatio:F

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->clipAllocateConstTexture(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x4000

    .line 34
    .line 35
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mOutputExtendRegion:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxTextureLength:I

    .line 49
    .line 50
    sub-int/2addr v2, v1

    .line 51
    div-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mEnlargeSubRegion:Landroid/graphics/Rect;

    .line 54
    .line 55
    add-int/2addr v1, v2

    .line 56
    invoke-virtual {v3, v2, v2, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mExtendRegion:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-gez v2, :cond_2

    .line 65
    .line 66
    neg-int v2, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v2, v3

    .line 69
    :goto_0
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    if-gez v1, :cond_3

    .line 72
    .line 73
    neg-int v1, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v1, v3

    .line 76
    :goto_1
    int-to-float v2, v2

    .line 77
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mCurrentScaleRatio:F

    .line 78
    .line 79
    mul-float/2addr v2, v4

    .line 80
    float-to-int v2, v2

    .line 81
    int-to-float v1, v1

    .line 82
    mul-float/2addr v1, v4

    .line 83
    float-to-int v1, v1

    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mClipRegion:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mCurrentScaleRatio:F

    .line 92
    .line 93
    mul-float/2addr v4, v5

    .line 94
    float-to-int v4, v4

    .line 95
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mClipRegion:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-float v5, v5

    .line 102
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mCurrentScaleRatio:F

    .line 103
    .line 104
    mul-float/2addr v5, v6

    .line 105
    float-to-int v5, v5

    .line 106
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mEnlargeSubRegion:Landroid/graphics/Rect;

    .line 107
    .line 108
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    add-int/2addr v7, v2

    .line 111
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    add-int/2addr v2, v1

    .line 114
    invoke-static {v7, v2, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mGPU2DFilterClip:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inClipMatrix:[F

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {v1, p1, v2, v4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mEnlargeSubRegion:Landroid/graphics/Rect;

    .line 137
    .line 138
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 139
    .line 140
    int-to-float v2, v2

    .line 141
    const/high16 v4, 0x3f800000    # 1.0f

    .line 142
    .line 143
    mul-float/2addr v2, v4

    .line 144
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxTextureLength:I

    .line 145
    .line 146
    int-to-float v6, v5

    .line 147
    div-float/2addr v2, v6

    .line 148
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 149
    .line 150
    int-to-float v6, v6

    .line 151
    mul-float/2addr v6, v4

    .line 152
    int-to-float v5, v5

    .line 153
    div-float/2addr v6, v5

    .line 154
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v1, v1

    .line 159
    mul-float/2addr v1, v4

    .line 160
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxTextureLength:I

    .line 161
    .line 162
    int-to-float v5, v5

    .line 163
    div-float/2addr v1, v5

    .line 164
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mEnlargeSubRegion:Landroid/graphics/Rect;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    int-to-float v5, v5

    .line 171
    mul-float/2addr v5, v4

    .line 172
    iget v7, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxTextureLength:I

    .line 173
    .line 174
    int-to-float v7, v7

    .line 175
    div-float/2addr v5, v7

    .line 176
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inClipMatrix:[F

    .line 177
    .line 178
    invoke-static {v7, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 179
    .line 180
    .line 181
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inClipMatrix:[F

    .line 182
    .line 183
    invoke-static {v7, v3, v2, v6, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inClipMatrix:[F

    .line 187
    .line 188
    invoke-static {v0, v3, v1, v5, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderInitFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mGPU2DFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inClipMatrix:[F

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inMvpMatrix:[F

    .line 201
    .line 202
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderInitFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public getClippedTextureId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getExtendEnlargeRegion()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mOutputExtendRegion:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendRegion()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mExtendRegion:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputTexture()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderInitFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUpdateDataFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mUpdateFaceData:Z

    .line 2
    .line 3
    return v0
.end method

.method public init()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mInited:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->netInputWidth:I

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->netInputHeight:I

    .line 11
    .line 12
    const v4, 0x84c3

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(IIIZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderInitFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 22
    .line 23
    const-string/jumbo v2, "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "precision mediump float;\n\nvarying vec2 vTextureCoord;\nuniform sampler2D uTexture;\n\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTextureCoord).bgra;\n}\n"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2, v3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mGPU2DFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mGPU2DFilterClip:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 48
    .line 49
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(ZII)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v5, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mInited:Z

    .line 58
    .line 59
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mUpdateFaceData:Z

    .line 60
    .line 61
    return-void
.end method

.method public regionScaleCenterInteger(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    mul-float/2addr p1, p3

    .line 7
    float-to-int p1, p1

    .line 8
    div-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->getEvenInt(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->zhongxin:Landroid/graphics/Point;

    .line 15
    .line 16
    iget v0, p3, Landroid/graphics/Point;->x:I

    .line 17
    .line 18
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 19
    .line 20
    sub-int v1, v0, p1

    .line 21
    .line 22
    sub-int v2, p3, p1

    .line 23
    .line 24
    add-int/2addr v0, p1

    .line 25
    add-int/2addr p3, p1

    .line 26
    invoke-virtual {p2, v1, v2, v0, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mInited:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mGPU2DFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderInitFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderInitFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->releaseRenderFBOTexture(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mGPU2DFilterClip:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mRenderClip:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->releaseRenderFBOTexture(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public setCurrentScaleRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mCurrentScaleRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setMaxScaleRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxScaleRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public updateNetWorkSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->netInputWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->netInputHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public updateParams(Ljava/util/List;[F)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;[F)V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mUpdateFaceData:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->fullFaceCoords:Ljava/util/List;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->fullFaceCoords:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/graphics/PointF;

    .line 34
    .line 35
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    float-to-double v1, v1

    .line 38
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mScreenScale:D

    .line 39
    .line 40
    div-double/2addr v1, v3

    .line 41
    double-to-float v1, v1

    .line 42
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    float-to-double v1, v1

    .line 47
    div-double/2addr v1, v3

    .line 48
    double-to-float v1, v1

    .line 49
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->fullFaceCoords:Ljava/util/List;

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/graphics/PointF;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->fullFaceCoords:Ljava/util/List;

    .line 63
    .line 64
    const/16 v1, 0x56

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/graphics/PointF;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->fullFaceCoords:Ljava/util/List;

    .line 73
    .line 74
    const/16 v2, 0x58

    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/graphics/PointF;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureRegion:Landroid/graphics/RectF;

    .line 83
    .line 84
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 85
    .line 86
    iget v4, p1, Landroid/graphics/PointF;->y:F

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mUpdateFaceData:Z

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureRegion:Landroid/graphics/RectF;

    .line 98
    .line 99
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mUpdateFaceData:Z

    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureRegion:Landroid/graphics/RectF;

    .line 113
    .line 114
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mUpdateFaceData:Z

    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->DISTANCE_OF(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->DISTANCE_OF(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->DISTANCE_OF(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const v3, 0x3fbae148    # 1.46f

    .line 148
    .line 149
    .line 150
    mul-float/2addr v2, v3

    .line 151
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxConstLength:I

    .line 152
    .line 153
    int-to-float v4, v3

    .line 154
    cmpl-float v4, v2, v4

    .line 155
    .line 156
    if-lez v4, :cond_5

    .line 157
    .line 158
    int-to-float v2, v3

    .line 159
    :cond_5
    const/high16 v3, 0x3f000000    # 0.5f

    .line 160
    .line 161
    mul-float/2addr v2, v3

    .line 162
    float-to-int v2, v2

    .line 163
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->getEvenInt(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    mul-int/lit8 v3, v2, 0x2

    .line 168
    .line 169
    int-to-float v3, v3

    .line 170
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->zhongxin:Landroid/graphics/Point;

    .line 171
    .line 172
    iget v5, p1, Landroid/graphics/PointF;->x:F

    .line 173
    .line 174
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 175
    .line 176
    add-float/2addr v5, v6

    .line 177
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 178
    .line 179
    add-float/2addr v5, v6

    .line 180
    const/high16 v6, 0x40400000    # 3.0f

    .line 181
    .line 182
    div-float/2addr v5, v6

    .line 183
    float-to-int v5, v5

    .line 184
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 185
    .line 186
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 187
    .line 188
    add-float/2addr p1, v0

    .line 189
    iget v0, v1, Landroid/graphics/PointF;->y:F

    .line 190
    .line 191
    add-float/2addr p1, v0

    .line 192
    div-float/2addr p1, v6

    .line 193
    float-to-int p1, p1

    .line 194
    invoke-virtual {v4, v5, p1}, Landroid/graphics/Point;->set(II)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->zhongxin:Landroid/graphics/Point;

    .line 198
    .line 199
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 200
    .line 201
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->getEvenInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->zhongxin:Landroid/graphics/Point;

    .line 208
    .line 209
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 210
    .line 211
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->getEvenInt(I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->zhongxin:Landroid/graphics/Point;

    .line 218
    .line 219
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 220
    .line 221
    sub-int/2addr v0, v2

    .line 222
    float-to-int v1, v3

    .line 223
    add-int v3, v0, v1

    .line 224
    .line 225
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 226
    .line 227
    sub-int/2addr p1, v2

    .line 228
    add-int/2addr v1, p1

    .line 229
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mExtendRegion:Landroid/graphics/Rect;

    .line 230
    .line 231
    invoke-virtual {v2, v0, p1, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mClipRegion:Landroid/graphics/Rect;

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mWindows:Landroid/graphics/Rect;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mExtendRegion:Landroid/graphics/Rect;

    .line 239
    .line 240
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mClipRegion:Landroid/graphics/Rect;

    .line 244
    .line 245
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 246
    .line 247
    int-to-float v0, v0

    .line 248
    const/high16 v1, 0x3f800000    # 1.0f

    .line 249
    .line 250
    mul-float/2addr v0, v1

    .line 251
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureWidth:I

    .line 252
    .line 253
    int-to-float v2, v2

    .line 254
    div-float/2addr v0, v2

    .line 255
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 256
    .line 257
    int-to-float v2, v2

    .line 258
    mul-float/2addr v2, v1

    .line 259
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureHeight:I

    .line 260
    .line 261
    int-to-float v3, v3

    .line 262
    div-float/2addr v2, v3

    .line 263
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    int-to-float p1, p1

    .line 268
    mul-float/2addr p1, v1

    .line 269
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureWidth:I

    .line 270
    .line 271
    int-to-float v3, v3

    .line 272
    div-float/2addr p1, v3

    .line 273
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mClipRegion:Landroid/graphics/Rect;

    .line 274
    .line 275
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    int-to-float v3, v3

    .line 280
    mul-float/2addr v3, v1

    .line 281
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureHeight:I

    .line 282
    .line 283
    int-to-float v4, v4

    .line 284
    div-float/2addr v3, v4

    .line 285
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inClipMatrix:[F

    .line 286
    .line 287
    invoke-static {v4, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 288
    .line 289
    .line 290
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inClipMatrix:[F

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-static {v4, p2, v0, v2, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->inClipMatrix:[F

    .line 297
    .line 298
    invoke-static {v0, p2, p1, v3, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mExtendRegion:Landroid/graphics/Rect;

    .line 302
    .line 303
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mOutputExtendRegion:Landroid/graphics/Rect;

    .line 304
    .line 305
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mCurrentScaleRatio:F

    .line 306
    .line 307
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->regionScaleCenterInteger(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_6
    :goto_1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mUpdateFaceData:Z

    .line 312
    .line 313
    return-void
.end method

.method public updateVideoSize(IID)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureHeight:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mScreenScale:D

    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureRegion:Landroid/graphics/RectF;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    int-to-float p2, p2

    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mWindows:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureWidth:I

    .line 18
    .line 19
    iget p3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureHeight:I

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureWidth:I

    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mTextureHeight:I

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->mMaxConstLength:I

    .line 34
    .line 35
    return-void
.end method
