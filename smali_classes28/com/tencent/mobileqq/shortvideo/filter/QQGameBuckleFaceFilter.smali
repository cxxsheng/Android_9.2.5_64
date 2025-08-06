.class public Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FACE_CROP_FRAGMENT:Ljava/lang/String;

.field public static final FACE_CROP_VERTEX:Ljava/lang/String;

.field public static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final TAG:Ljava/lang/String; = "QQGameBuckleFaceFilter"

.field public static final TEXUTURE_COORDS:[F

.field public static VERTEXT_COORDS:[F


# instance fields
.field private attrPositions:[F

.field private attrTexCoords:[F

.field protected height:I

.field private final mFragmentShader:Ljava/lang/String;

.field private mIsInitialized:Z

.field private mProgram:I

.field protected mScreenScale:D

.field public mTextureType:I

.field private mUserTextureCoord:Ljava/nio/FloatBuffer;

.field private final mVertexShader:Ljava/lang/String;

.field private mVertextPosition:Ljava/nio/FloatBuffer;

.field protected width:I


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
    const-string/jumbo v1, "camera/camera_video/shader/FaceCropVertexShader.dat"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->loadAssetsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->FACE_CROP_VERTEX:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "camera/camera_video/shader/FaceCropFragmentShader.dat"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->loadAssetsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->FACE_CROP_FRAGMENT:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    new-array v1, v0, [F

    .line 30
    .line 31
    fill-array-data v1, :array_0

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->VERTEXT_COORDS:[F

    .line 35
    .line 36
    new-array v0, v0, [F

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->TEXUTURE_COORDS:[F

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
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

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->FACE_CROP_VERTEX:Ljava/lang/String;

    sget-object v1, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->FACE_CROP_FRAGMENT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->VERTEXT_COORDS:[F

    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mVertextPosition:Ljava/nio/FloatBuffer;

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->TEXUTURE_COORDS:[F

    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mUserTextureCoord:Ljava/nio/FloatBuffer;

    const/16 v0, 0x8

    new-array v1, v0, [F

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->attrPositions:[F

    new-array v0, v0, [F

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->attrTexCoords:[F

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mVertexShader:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mFragmentShader:Ljava/lang/String;

    const/16 p1, 0xde1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mTextureType:I

    return-void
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

.method private static RADIANS2DEGREES(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x43340000    # 180.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-double v0, p0

    .line 5
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v0, v2

    .line 11
    double-to-float p0, v0

    .line 12
    return p0
.end method

.method private checkGlError(Ljava/lang/String;)V
    .locals 4

    .line 1
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ": glError "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "QQGameBuckleFaceFilter"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method private checkLocation(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Unable to locate \'"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "\' in program"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "QQGameBuckleFaceFilter"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private setUserTextureCoords([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mUserTextureCoord:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mUserTextureCoord:Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mUserTextureCoord:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private setVertextPosition([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mVertextPosition:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mVertextPosition:Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mVertextPosition:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public computeFaceRectAndUpdateShader(Ljava/util/List;[FLcom/tencent/ttpic/openapi/model/BuckleFrameItem;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;[F",
            "Lcom/tencent/ttpic/openapi/model/BuckleFrameItem;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/ttpic/openapi/model/BuckleFrameItem;->size:[D

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-wide v4, v2, v3

    .line 9
    .line 10
    iget-object v2, v1, Lcom/tencent/ttpic/openapi/model/BuckleFrameItem;->size:[D

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    aget-wide v7, v2, v6

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/ttpic/openapi/model/BuckleFrameItem;->nosePoint:[D

    .line 16
    .line 17
    aget-wide v9, v2, v3

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/ttpic/openapi/model/BuckleFrameItem;->nosePoint:[D

    .line 20
    .line 21
    aget-wide v11, v2, v6

    .line 22
    .line 23
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->width:I

    .line 24
    .line 25
    int-to-double v13, v2

    .line 26
    div-double v13, v4, v13

    .line 27
    .line 28
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->height:I

    .line 29
    .line 30
    move-wide v15, v4

    .line 31
    int-to-double v3, v2

    .line 32
    div-double v2, v7, v3

    .line 33
    .line 34
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    double-to-float v2, v2

    .line 39
    float-to-double v2, v2

    .line 40
    div-double v4, v15, v2

    .line 41
    .line 42
    double-to-float v4, v4

    .line 43
    div-double/2addr v7, v2

    .line 44
    double-to-float v5, v7

    .line 45
    new-instance v7, Landroid/graphics/PointF;

    .line 46
    .line 47
    iget v8, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->width:I

    .line 48
    .line 49
    int-to-float v8, v8

    .line 50
    sub-float/2addr v4, v8

    .line 51
    const/high16 v8, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v4, v8

    .line 54
    iget v13, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->height:I

    .line 55
    .line 56
    int-to-float v13, v13

    .line 57
    sub-float/2addr v5, v13

    .line 58
    div-float/2addr v5, v8

    .line 59
    invoke-direct {v7, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Lcom/tencent/ttpic/openapi/model/BuckleFrameItem;->faceWidth:D

    .line 63
    .line 64
    div-double/2addr v4, v2

    .line 65
    double-to-float v4, v4

    .line 66
    div-double/2addr v9, v2

    .line 67
    iget v5, v7, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    float-to-double v13, v5

    .line 70
    sub-double/2addr v9, v13

    .line 71
    double-to-float v5, v9

    .line 72
    div-double/2addr v11, v2

    .line 73
    iget v2, v7, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    float-to-double v2, v2

    .line 76
    sub-double/2addr v11, v2

    .line 77
    double-to-float v2, v11

    .line 78
    const/high16 v3, 0x40400000    # 3.0f

    .line 79
    .line 80
    move-object/from16 v7, p1

    .line 81
    .line 82
    invoke-static {v7, v3}, Lcom/tencent/ttpic/util/FaceOffUtil;->getFullCoords(Ljava/util/List;F)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_0

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Landroid/graphics/PointF;

    .line 101
    .line 102
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    float-to-double v10, v10

    .line 105
    iget-wide v12, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mScreenScale:D

    .line 106
    .line 107
    div-double/2addr v10, v12

    .line 108
    double-to-float v10, v10

    .line 109
    iput v10, v9, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    iget v10, v9, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    float-to-double v10, v10

    .line 114
    div-double/2addr v10, v12

    .line 115
    double-to-float v10, v10

    .line 116
    iput v10, v9, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/4 v9, 0x0

    .line 120
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Landroid/graphics/PointF;

    .line 125
    .line 126
    const/16 v9, 0x12

    .line 127
    .line 128
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Landroid/graphics/PointF;

    .line 133
    .line 134
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->DISTANCE_OF(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const/16 v9, 0x40

    .line 139
    .line 140
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Landroid/graphics/PointF;

    .line 145
    .line 146
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 147
    .line 148
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Landroid/graphics/PointF;

    .line 153
    .line 154
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 155
    .line 156
    new-instance v11, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    const/16 v12, 0x63

    .line 162
    .line 163
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    const/16 v12, 0x69

    .line 171
    .line 172
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    const/16 v12, 0x65

    .line 180
    .line 181
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    const/16 v12, 0x67

    .line 189
    .line 190
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    div-float v3, v4, v7

    .line 198
    .line 199
    aget v7, p2, v6

    .line 200
    .line 201
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    float-to-double v12, v12

    .line 206
    const-wide v15, 0x3fc999999999999aL    # 0.2

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    cmpl-double v12, v12, v15

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    if-lez v12, :cond_2

    .line 215
    .line 216
    cmpl-float v12, v7, v13

    .line 217
    .line 218
    const v14, 0x3e4ccccd    # 0.2f

    .line 219
    .line 220
    .line 221
    if-lez v12, :cond_1

    .line 222
    .line 223
    sub-float/2addr v7, v14

    .line 224
    goto :goto_1

    .line 225
    :cond_1
    add-float/2addr v7, v14

    .line 226
    :goto_1
    mul-float/2addr v4, v7

    .line 227
    goto :goto_2

    .line 228
    :cond_2
    move v4, v13

    .line 229
    :goto_2
    new-instance v7, Landroid/graphics/Matrix;

    .line 230
    .line 231
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 235
    .line 236
    .line 237
    const/4 v12, 0x2

    .line 238
    aget v14, p2, v12

    .line 239
    .line 240
    float-to-double v12, v14

    .line 241
    move-object/from16 v16, v7

    .line 242
    .line 243
    iget-wide v6, v1, Lcom/tencent/ttpic/openapi/model/BuckleFrameItem;->faceAngle:D

    .line 244
    .line 245
    sub-double/2addr v12, v6

    .line 246
    double-to-float v1, v12

    .line 247
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->RADIANS2DEGREES(F)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    move-object/from16 v6, v16

    .line 252
    .line 253
    invoke-virtual {v6, v1, v10, v9}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v3, v3, v10, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 257
    .line 258
    .line 259
    sub-float/2addr v5, v10

    .line 260
    sub-float/2addr v2, v9

    .line 261
    invoke-virtual {v6, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    invoke-virtual {v6, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 266
    .line 267
    .line 268
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_3

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Landroid/graphics/PointF;

    .line 288
    .line 289
    const/4 v4, 0x2

    .line 290
    new-array v5, v4, [F

    .line 291
    .line 292
    new-array v7, v4, [F

    .line 293
    .line 294
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    aput v4, v7, v9

    .line 298
    .line 299
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    aput v3, v7, v4

    .line 303
    .line 304
    invoke-virtual {v6, v5, v7}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Landroid/graphics/PointF;

    .line 308
    .line 309
    aget v7, v5, v9

    .line 310
    .line 311
    aget v5, v5, v4

    .line 312
    .line 313
    invoke-direct {v3, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_3
    const/4 v9, 0x0

    .line 321
    move v3, v9

    .line 322
    :goto_4
    const/4 v2, 0x4

    .line 323
    if-ge v3, v2, :cond_4

    .line 324
    .line 325
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Landroid/graphics/PointF;

    .line 330
    .line 331
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->attrPositions:[F

    .line 332
    .line 333
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 334
    .line 335
    mul-float/2addr v5, v8

    .line 336
    iget v6, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->width:I

    .line 337
    .line 338
    int-to-float v6, v6

    .line 339
    div-float/2addr v5, v6

    .line 340
    const/high16 v6, 0x3f800000    # 1.0f

    .line 341
    .line 342
    sub-float/2addr v5, v6

    .line 343
    aput v5, v4, v9

    .line 344
    .line 345
    add-int/lit8 v5, v9, 0x1

    .line 346
    .line 347
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 348
    .line 349
    mul-float/2addr v2, v8

    .line 350
    iget v7, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->height:I

    .line 351
    .line 352
    int-to-float v7, v7

    .line 353
    div-float/2addr v2, v7

    .line 354
    sub-float/2addr v2, v6

    .line 355
    aput v2, v4, v5

    .line 356
    .line 357
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Landroid/graphics/PointF;

    .line 362
    .line 363
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->attrTexCoords:[F

    .line 364
    .line 365
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 366
    .line 367
    iget v7, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->width:I

    .line 368
    .line 369
    int-to-float v7, v7

    .line 370
    div-float/2addr v6, v7

    .line 371
    aput v6, v4, v9

    .line 372
    .line 373
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 374
    .line 375
    iget v6, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->height:I

    .line 376
    .line 377
    int-to-float v6, v6

    .line 378
    div-float/2addr v2, v6

    .line 379
    aput v2, v4, v5

    .line 380
    .line 381
    const/4 v2, 0x2

    .line 382
    add-int/2addr v9, v2

    .line 383
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->attrPositions:[F

    .line 387
    .line 388
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->setVertextPosition([F)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->attrTexCoords:[F

    .line 392
    .line 393
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->setUserTextureCoords([F)V

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQGameBuckleFaceFilter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mIsInitialized:Z

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mProgram:I

    .line 14
    .line 15
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mProgram:I

    .line 19
    .line 20
    return-void
.end method

.method public drawTexture(I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "onDrawFrame start"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->checkGlError(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mProgram:I

    .line 8
    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "glUseProgram"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->checkGlError(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "position"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-direct {p0, v8, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->checkLocation(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "inputTextureCoordinate"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->checkLocation(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/16 v4, 0x1406

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v6, 0x8

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mVertextPosition:Ljava/nio/FloatBuffer;

    .line 45
    .line 46
    move v2, v8

    .line 47
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "glVertexAttribPointer position"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->checkGlError(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "glEnableVertexAttribArray mPositionHandle"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->checkGlError(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mUserTextureCoord:Ljava/nio/FloatBuffer;

    .line 66
    .line 67
    move v2, v0

    .line 68
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "glVertexAttribPointer mTextureHandle"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->checkGlError(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "glEnableVertexAttribArray mTextureHandle"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->checkGlError(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const v0, 0x84c0

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mTextureType:I

    .line 93
    .line 94
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    const/4 v0, 0x4

    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "glDrawArrays"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->checkGlError(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mVertexShader:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mFragmentShader:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mProgram:I

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "failed creating program "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "QQGameBuckleFaceFilter"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mIsInitialized:Z

    .line 57
    .line 58
    return-void
.end method

.method public updateFilterSize(IID)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->height:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGameBuckleFaceFilter;->mScreenScale:D

    .line 6
    .line 7
    return-void
.end method
