.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation


# static fields
.field public static final o:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:[F


# instance fields
.field a:Landroid/graphics/Point;

.field b:I

.field c:I

.field d:[I

.field e:Lcom/tencent/aekit/openrender/internal/Frame;

.field f:I

.field g:Z

.field h:F

.field i:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;",
            ">;"
        }
    .end annotation
.end field

.field j:I

.field k:Z

.field private l:Z

.field m:F

.field n:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "camera/camera_video/shader/DoodleFireworksAndLighterVertexShader.dat"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->loadAssetsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "camera/camera_video/shader/DoodleFireworksFragmentShader.dat"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->loadAssetsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->q:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    new-array v0, v0, [F

    .line 30
    .line 31
    fill-array-data v0, :array_0

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->r:[F

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->o:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->d:[I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->e:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->f:I

    .line 22
    .line 23
    const v0, 0x3eb33333    # 0.35f

    .line 24
    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->h:F

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->i:Ljava/util/Queue;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->j:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->k:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->l:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->initParams()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 2
    .line 3
    const-string/jumbo v1, "drawType"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setTexCords([F)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/aekit/openrender/AttributeParam;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->r:[F

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const-string/jumbo v3, "inputBlendAlpha"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/aekit/openrender/AttributeParam;-><init>(Ljava/lang/String;[FI)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addAttribParam(Lcom/tencent/aekit/openrender/AttributeParam;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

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

.method private h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;I)V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 2
    .line 3
    const-string/jumbo v1, "drawType"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->xList:[F

    .line 13
    .line 14
    array-length p2, p2

    .line 15
    mul-int/lit8 v0, p2, 0x2

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    new-array v1, p2, [F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    move v4, v3

    .line 24
    move v5, v4

    .line 25
    :goto_0
    const v6, 0x3f4ccccd    # 0.8f

    .line 26
    .line 27
    .line 28
    if-ge v3, p2, :cond_1

    .line 29
    .line 30
    iget-object v7, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->aList:[F

    .line 31
    .line 32
    aget v8, v7, v3

    .line 33
    .line 34
    cmpl-float v6, v8, v6

    .line 35
    .line 36
    if-lez v6, :cond_0

    .line 37
    .line 38
    add-int/lit8 v6, v4, 0x1

    .line 39
    .line 40
    iget-object v8, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->xList:[F

    .line 41
    .line 42
    aget v8, v8, v3

    .line 43
    .line 44
    aput v8, v0, v4

    .line 45
    .line 46
    add-int/lit8 v4, v6, 0x1

    .line 47
    .line 48
    iget-object v8, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->yList:[F

    .line 49
    .line 50
    aget v8, v8, v3

    .line 51
    .line 52
    aput v8, v0, v6

    .line 53
    .line 54
    add-int/lit8 v6, v5, 0x1

    .line 55
    .line 56
    aget v7, v7, v3

    .line 57
    .line 58
    aput v7, v1, v5

    .line 59
    .line 60
    move v5, v6

    .line 61
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    if-ge v2, p2, :cond_3

    .line 65
    .line 66
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->aList:[F

    .line 67
    .line 68
    aget v7, v3, v2

    .line 69
    .line 70
    cmpg-float v7, v7, v6

    .line 71
    .line 72
    if-gtz v7, :cond_2

    .line 73
    .line 74
    add-int/lit8 v7, v4, 0x1

    .line 75
    .line 76
    iget-object v8, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->xList:[F

    .line 77
    .line 78
    aget v8, v8, v2

    .line 79
    .line 80
    aput v8, v0, v4

    .line 81
    .line 82
    add-int/lit8 v4, v7, 0x1

    .line 83
    .line 84
    iget-object v8, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->yList:[F

    .line 85
    .line 86
    aget v8, v8, v2

    .line 87
    .line 88
    aput v8, v0, v7

    .line 89
    .line 90
    add-int/lit8 v7, v5, 0x1

    .line 91
    .line 92
    aget v3, v3, v2

    .line 93
    .line 94
    aput v3, v1, v5

    .line 95
    .line 96
    move v5, v7

    .line 97
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 101
    .line 102
    .line 103
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setTexCords([F)Z

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/tencent/aekit/openrender/AttributeParam;

    .line 107
    .line 108
    const-string/jumbo p2, "inputBlendAlpha"

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-direct {p1, p2, v1, v0}, Lcom/tencent/aekit/openrender/AttributeParam;-><init>(Ljava/lang/String;[FI)V

    .line 113
    .line 114
    .line 115
    invoke-super {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addAttribParam(Lcom/tencent/aekit/openrender/AttributeParam;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 119
    .line 120
    const-string/jumbo p2, "texAnchor"

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-direct {p1, p2, v0, v0}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 125
    .line 126
    .line 127
    invoke-super {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 131
    .line 132
    const-string/jumbo p2, "texScale"

    .line 133
    .line 134
    .line 135
    const/high16 v1, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-direct {p1, p2, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 138
    .line 139
    .line 140
    invoke-super {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 144
    .line 145
    const-string/jumbo p2, "texRotate"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2, v0, v0, v0}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    .line 149
    .line 150
    .line 151
    invoke-super {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public ApplyGLSLFilter()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->l:Z

    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;I)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 6
    .line 7
    .line 8
    const v0, 0x84c0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0xde1

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->f:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->xList:[F

    .line 22
    .line 23
    array-length p1, p1

    .line 24
    const/4 v0, 0x5

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->g()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->d:[I

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->e:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->d:[I

    .line 15
    .line 16
    aget v4, v0, v2

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->b:I

    .line 19
    .line 20
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->c:I

    .line 21
    .line 22
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->e:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->f:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->g:Z

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public c(III)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->c:I

    .line 2
    .line 3
    int-to-float v2, v0

    .line 4
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->b:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/4 v7, 0x0

    .line 8
    add-float v3, v0, v7

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v5, p2

    .line 13
    move v6, p3

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/tencent/ttpic/util/AlgoUtils;->calPositions(FFFFII)[F

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->a:Landroid/graphics/Point;

    .line 24
    .line 25
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    const-string/jumbo v3, "texAnchor"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 41
    .line 42
    const-string/jumbo v1, "texScale"

    .line 43
    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 54
    .line 55
    const-string/jumbo v1, "texRotate"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v7, v7, v7}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    .line 59
    .line 60
    .line 61
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 65
    .line 66
    .line 67
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 68
    .line 69
    .line 70
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->renderTexture(III)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public d(Ljava/util/List;ZLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;Z",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;",
            ")Z"
        }
    .end annotation

    .line 1
    const/16 v0, 0x303

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0, v1, v1}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->e:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->d:[I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    aget v3, v0, v8

    .line 13
    .line 14
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->b:I

    .line 15
    .line 16
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->c:I

    .line 17
    .line 18
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->e:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v2, 0x8d40

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->b:I

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->c:I

    .line 38
    .line 39
    invoke-static {v8, v8, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->j:I

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->g:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->e:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->d:[I

    .line 53
    .line 54
    aget v3, v0, v8

    .line 55
    .line 56
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->b:I

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->c:I

    .line 59
    .line 60
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x4100

    .line 70
    .line 71
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->j:I

    .line 78
    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ge v0, v2, :cond_2

    .line 84
    .line 85
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/graphics/PointF;

    .line 90
    .line 91
    new-instance v3, Landroid/graphics/PointF;

    .line 92
    .line 93
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->a:Landroid/graphics/Point;

    .line 96
    .line 97
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 98
    .line 99
    int-to-float v6, v6

    .line 100
    add-float/2addr v4, v6

    .line 101
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 104
    .line 105
    int-to-float v5, v5

    .line 106
    add-float/2addr v2, v5

    .line 107
    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 113
    .line 114
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->m:F

    .line 115
    .line 116
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->n:F

    .line 119
    .line 120
    invoke-static {v8, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler;->onTouchEvent(IFF)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 125
    .line 126
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 127
    .line 128
    invoke-static {v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler;->onTouchEvent(IFF)V

    .line 129
    .line 130
    .line 131
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    if-eqz p2, :cond_4

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sub-int/2addr v0, v1

    .line 141
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/graphics/PointF;

    .line 146
    .line 147
    new-instance v0, Landroid/graphics/PointF;

    .line 148
    .line 149
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->b:I

    .line 150
    .line 151
    const/4 v3, 0x2

    .line 152
    div-int/2addr v2, v3

    .line 153
    int-to-float v2, v2

    .line 154
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->c:I

    .line 155
    .line 156
    div-int/2addr v4, v3

    .line 157
    int-to-float v4, v4

    .line 158
    invoke-direct {v0, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Landroid/graphics/PointF;

    .line 162
    .line 163
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 164
    .line 165
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 166
    .line 167
    add-float/2addr v4, v5

    .line 168
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 169
    .line 170
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 171
    .line 172
    add-float/2addr p1, v0

    .line 173
    invoke-direct {v2, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 174
    .line 175
    .line 176
    iget p1, v2, Landroid/graphics/PointF;->x:F

    .line 177
    .line 178
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->m:F

    .line 179
    .line 180
    cmpl-float v0, p1, v0

    .line 181
    .line 182
    if-nez v0, :cond_3

    .line 183
    .line 184
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 185
    .line 186
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->n:F

    .line 187
    .line 188
    cmpl-float v4, v0, v4

    .line 189
    .line 190
    if-nez v4, :cond_3

    .line 191
    .line 192
    const/high16 v4, 0x3f800000    # 1.0f

    .line 193
    .line 194
    add-float/2addr p1, v4

    .line 195
    iput p1, v2, Landroid/graphics/PointF;->x:F

    .line 196
    .line 197
    add-float/2addr v0, v4

    .line 198
    iput v0, v2, Landroid/graphics/PointF;->y:F

    .line 199
    .line 200
    :cond_3
    iget p1, v2, Landroid/graphics/PointF;->x:F

    .line 201
    .line 202
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 203
    .line 204
    invoke-static {v3, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler;->onTouchEvent(IFF)V

    .line 205
    .line 206
    .line 207
    iput v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->j:I

    .line 208
    .line 209
    const/high16 p1, -0x40800000    # -1.0f

    .line 210
    .line 211
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->m:F

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    sub-int/2addr p1, v1

    .line 219
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->j:I

    .line 220
    .line 221
    :goto_2
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->k:Z

    .line 222
    .line 223
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->i:Ljava/util/Queue;

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_6

    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->i:Ljava/util/Queue;

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;

    .line 238
    .line 239
    if-eqz p1, :cond_5

    .line 240
    .line 241
    iget-object p2, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/l;->m:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    return v1
.end method

.method public e(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->f:I

    .line 4
    .line 5
    const v2, 0x84c2

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "inputImageTexture2"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->getProgramIds()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/openrender/UniformParam;->initialParams(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 25
    .line 26
    const-string/jumbo v1, "drawType"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->b:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->c:I

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->c(III)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler$RenderPoint;->xList:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->i:Ljava/util/Queue;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public initAttribParams()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->initAttribParams()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aekit/openrender/AttributeParam;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->r:[F

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "inputBlendAlpha"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/aekit/openrender/AttributeParam;-><init>(Ljava/lang/String;[FI)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addAttribParam(Lcom/tencent/aekit/openrender/AttributeParam;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public initParams()V
    .locals 4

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
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 50
    .line 51
    const-string/jumbo v1, "texRotate"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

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
    const-string/jumbo v1, "positionRotate"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 72
    .line 73
    const-string/jumbo v1, "blendMode"

    .line 74
    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 84
    .line 85
    const-string/jumbo v1, "drawType"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Mat4Param;

    .line 96
    .line 97
    const/high16 v1, 0x40800000    # 4.0f

    .line 98
    .line 99
    const/high16 v2, 0x41200000    # 10.0f

    .line 100
    .line 101
    const/high16 v3, 0x40c00000    # 6.0f

    .line 102
    .line 103
    invoke-static {v3, v1, v2}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->getMVPMatrix(FFF)[F

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "u_MVPMatrix"

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v2, v1}, Lcom/tencent/aekit/openrender/UniformParam$Mat4Param;-><init>(Ljava/lang/String;[F)V

    .line 111
    .line 112
    .line 113
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public renderTexture(III)Z
    .locals 3

    .line 1
    const/16 p2, 0x302

    .line 2
    .line 3
    const/16 p3, 0x303

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p2, p3, v0, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 10
    .line 11
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->f:I

    .line 12
    .line 13
    const v1, 0x84c2

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "inputImageTexture2"

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, v2, p3, v1}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->getProgramIds()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-virtual {p2, p3}, Lcom/tencent/aekit/openrender/UniformParam;->initialParams(I)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->b:I

    .line 33
    .line 34
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->c:I

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->c(III)V

    .line 37
    .line 38
    .line 39
    return v0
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
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->a:Landroid/graphics/Point;

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->b:I

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->c:I

    .line 18
    .line 19
    new-instance p3, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    int-to-float p2, p2

    .line 23
    const-string/jumbo p4, "canvasSize"

    .line 24
    .line 25
    .line 26
    invoke-direct {p3, p4, p1, p2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->b:I

    .line 33
    .line 34
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->c:I

    .line 35
    .line 36
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/i;->h:F

    .line 37
    .line 38
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler;->OnUpdateSize(IIF)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleMagicAlgoHandler;->setFilter(Lcom/tencent/aekit/openrender/internal/VideoFilterBase;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
