.class public Lcom/tencent/ttpic/openapi/model/VideoMaterial;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/model/VideoMaterial$GLB_FIELD;,
        Lcom/tencent/ttpic/openapi/model/VideoMaterial$FIELD;,
        Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;,
        Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;,
        Lcom/tencent/ttpic/openapi/model/VideoMaterial$PARTICLE_CLEAR_MODE;,
        Lcom/tencent/ttpic/openapi/model/VideoMaterial$ITEM_SOURCE_TYPE;,
        Lcom/tencent/ttpic/openapi/model/VideoMaterial$AR_MATERIAL_TYPE;
    }
.end annotation


# static fields
.field public static final CRAZYFACE_FACE_COLOR2:Ljava/lang/String; = "imageFaceColor2"

.field public static final CRAZYFACE_FACE_COLOR_RANGE:Ljava/lang/String; = "faceColorRange"

.field public static final DEVICE_NEED_COPY_TRANSFORM:[Ljava/lang/String;

.field public static final INVALID_INT_FIELD_VALUE:I = -0xf423f

.field public static final INVALID_ONLY_ONE_GESTURE:I = -0x1

.field public static final MP4_SUFFIX:Ljava/lang/String; = ".mp4"

.field public static final PARAMS_FILE_NAME:Ljava/lang/String; = "params"

.field public static final PNG_SUFFIX:Ljava/lang/String; = ".png"

.field public static final SCALE_DIFF:D = 100.0

.field public static final SIZE_FACE_ANGLE:I = 0x3

.field public static final SIZE_FACE_POINT:I = 0x5a

.field public static mPngFilter:Ljava/io/FilenameFilter;


# instance fields
.field private arShaderPlanOffset:[F

.field private dataPath:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isAR3DMaterial:Z

.field private isFreezeFrameRequired:Z

.field lightAsset:Lorg/light/LightAsset;

.field private loadImageFromCache:Z

.field private shaderType:I

.field private tipsDrawableInfo:Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string/jumbo v0, "A1001"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SM-N9006"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "vivo_X5Max_L"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "vivo_X5Max_L"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "vivo_X5V"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "vivo_Y23L"

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->DEVICE_NEED_COPY_TRANSFORM:[Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$2;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$2;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->mPngFilter:Ljava/io/FilenameFilter;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isFreezeFrameRequired:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadImageFromCache:Z

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->arShaderPlanOffset:[F

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static arrayToPointList([[I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[I)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    array-length v3, p0

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    new-instance v3, Landroid/graphics/PointF;

    .line 15
    .line 16
    aget-object v4, p0, v2

    .line 17
    .line 18
    aget v5, v4, v1

    .line 19
    .line 20
    int-to-float v5, v5

    .line 21
    const/4 v6, 0x1

    .line 22
    aget v4, v4, v6

    .line 23
    .line 24
    int-to-float v4, v4

    .line 25
    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static calSampleSize(JJ)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x80

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    cmp-long v1, p2, p0

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    shr-long/2addr p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v0
.end method

.method public static copyList(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/graphics/PointF;

    .line 29
    .line 30
    new-instance v2, Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public static genFullScreenVertices(IIFFFF)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFFFF)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-lez p0, :cond_4

    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    sub-float/2addr p3, p2

    .line 13
    int-to-float v1, p0

    .line 14
    div-float/2addr p3, v1

    .line 15
    sub-float/2addr p5, p4

    .line 16
    int-to-float v1, p1

    .line 17
    div-float/2addr p5, v1

    .line 18
    new-instance v1, Landroid/graphics/PointF;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p2, p3, v2}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {p4, p5, v2}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move v1, v2

    .line 36
    :goto_0
    if-ge v1, p0, :cond_4

    .line 37
    .line 38
    rem-int/lit8 v3, v1, 0x2

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move v3, v2

    .line 43
    :goto_1
    if-ge v3, p1, :cond_1

    .line 44
    .line 45
    new-instance v4, Landroid/graphics/PointF;

    .line 46
    .line 47
    add-int/lit8 v5, v1, 0x1

    .line 48
    .line 49
    invoke-static {p2, p3, v5}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {p4, p5, v3}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v4, Landroid/graphics/PointF;

    .line 64
    .line 65
    invoke-static {p2, p3, v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    invoke-static {p4, p5, v3}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v3, Landroid/graphics/PointF;

    .line 83
    .line 84
    add-int/lit8 v4, v1, 0x1

    .line 85
    .line 86
    invoke-static {p2, p3, v4}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {p4, p5, p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    move v3, p1

    .line 102
    :goto_2
    if-lez v3, :cond_3

    .line 103
    .line 104
    new-instance v4, Landroid/graphics/PointF;

    .line 105
    .line 106
    add-int/lit8 v5, v1, 0x1

    .line 107
    .line 108
    invoke-static {p2, p3, v5}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {p4, p5, v3}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v4, Landroid/graphics/PointF;

    .line 123
    .line 124
    invoke-static {p2, p3, v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    add-int/lit8 v6, v3, -0x1

    .line 129
    .line 130
    invoke-static {p4, p5, v6}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v3, v3, -0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    new-instance v3, Landroid/graphics/PointF;

    .line 144
    .line 145
    add-int/lit8 v4, v1, 0x1

    .line 146
    .line 147
    invoke-static {p2, p3, v4}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {p4, p5, v2}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getCoordinate(FFI)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    :goto_4
    return-object v0
.end method

.method public static getAllImageSize(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "assets://"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->getRealPath(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    array-length v2, v0

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    aget-object p0, v0, v1

    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v2, p0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->getBitmapSize(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Point;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    return v1

    .line 66
    :cond_1
    iget v2, p0, Landroid/graphics/Point;->x:I

    .line 67
    .line 68
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 69
    .line 70
    mul-int/2addr v2, p0

    .line 71
    mul-int/lit8 v2, v2, 0x4

    .line 72
    .line 73
    array-length p0, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    return v1

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->mPngFilter:Ljava/io/FilenameFilter;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    array-length v2, v0

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    aget-object p0, v0, v1

    .line 116
    .line 117
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v2, p0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->getBitmapSize(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Point;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-nez p0, :cond_5

    .line 129
    .line 130
    return v1

    .line 131
    :cond_5
    iget v2, p0, Landroid/graphics/Point;->x:I

    .line 132
    .line 133
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 134
    .line 135
    mul-int/2addr v2, p0

    .line 136
    mul-int/lit8 v2, v2, 0x4

    .line 137
    .line 138
    array-length p0, v0

    .line 139
    :goto_1
    mul-int/2addr v2, p0

    .line 140
    add-int/2addr v1, v2

    .line 141
    :cond_6
    :goto_2
    return v1
.end method

.method private static getCoordinate(FFI)F
    .locals 0

    .line 1
    int-to-float p2, p2

    .line 2
    mul-float/2addr p2, p1

    .line 3
    add-float/2addr p0, p2

    .line 4
    return p0
.end method

.method public static getMaterialId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v1, p0

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    :goto_0
    if-ltz v1, :cond_2

    .line 15
    .line 16
    aget-object v2, p0, v1

    .line 17
    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    aget-object v0, p0, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static listToFloatArray(Ljava/util/List;)[[F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)[[F"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-array p0, v0, [[F

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v3, v2, [I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aput v2, v3, v4

    .line 16
    .line 17
    aput v1, v3, v0

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [[F

    .line 26
    .line 27
    move v2, v0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_1

    .line 33
    .line 34
    aget-object v3, v1, v2

    .line 35
    .line 36
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Landroid/graphics/PointF;

    .line 41
    .line 42
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    aput v5, v3, v0

    .line 45
    .line 46
    aget-object v3, v1, v2

    .line 47
    .line 48
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/graphics/PointF;

    .line 53
    .line 54
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    aput v5, v3, v4

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-object v1
.end method

.method public static listToIntArray(Ljava/util/List;)[[I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)[[I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-array p0, v0, [[I

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v3, v2, [I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aput v2, v3, v4

    .line 16
    .line 17
    aput v1, v3, v0

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [[I

    .line 26
    .line 27
    move v2, v0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_1

    .line 33
    .line 34
    aget-object v3, v1, v2

    .line 35
    .line 36
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Landroid/graphics/PointF;

    .line 41
    .line 42
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    float-to-int v5, v5

    .line 45
    aput v5, v3, v0

    .line 46
    .line 47
    aget-object v3, v1, v2

    .line 48
    .line 49
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/graphics/PointF;

    .line 54
    .line 55
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    float-to-int v5, v5

    .line 58
    aput v5, v3, v4

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v1
.end method

.method public static loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->setDataPath(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getMaterialId(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->setId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v1}, Lorg/light/LightAsset;->Load(Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 22
    .line 23
    return-object v0
.end method

.method public static needCopyTransform()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceInstance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->DEVICE_NEED_COPY_TRANSFORM:[Ljava/lang/String;

    .line 21
    .line 22
    array-length v3, v1

    .line 23
    move v4, v2

    .line 24
    :goto_0
    if-ge v4, v3, :cond_1

    .line 25
    .line 26
    aget-object v5, v1, v4

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v6, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v2
.end method

.method private needReal3DMM()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.3dmm"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public static toFlatArray([Landroid/graphics/PointF;)[F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-array p0, v0, [F

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    :try_start_0
    array-length v1, p0

    .line 8
    mul-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    new-array v1, v1, [F

    .line 11
    .line 12
    move v2, v0

    .line 13
    :goto_0
    array-length v3, p0

    .line 14
    if-ge v2, v3, :cond_2

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    mul-int/lit8 v4, v2, 0x2

    .line 22
    .line 23
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    aput v5, v1, v4

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    aput v3, v1, v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    new-array v1, v0, [F

    .line 41
    .line 42
    :cond_2
    return-object v1
.end method


# virtual methods
.method public createTipsDrawableInfo(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_7

    .line 45
    .line 46
    new-instance p2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    array-length v1, v0

    .line 56
    const/4 v2, 0x0

    .line 57
    move v3, v2

    .line 58
    :goto_0
    if-ge v3, v1, :cond_2

    .line 59
    .line 60
    aget-object v4, v0, v3

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v6, "."

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-array v1, v0, [I

    .line 86
    .line 87
    move v3, v2

    .line 88
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v5, 0x1

    .line 93
    if-ge v3, v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/2addr v6, v5

    .line 110
    const/16 v5, 0x2e

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    aput v4, v1, v3

    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-array p3, v0, [Ljava/lang/Integer;

    .line 130
    .line 131
    move v3, v2

    .line 132
    :goto_2
    if-ge v3, v0, :cond_4

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    aput-object v4, p3, v3

    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    new-instance v3, Lcom/tencent/ttpic/openapi/model/VideoMaterial$1;

    .line 144
    .line 145
    invoke-direct {v3, p0, v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$1;-><init>(Lcom/tencent/ttpic/openapi/model/VideoMaterial;[I)V

    .line 146
    .line 147
    .line 148
    invoke-static {p3, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 149
    .line 150
    .line 151
    new-array v3, v0, [I

    .line 152
    .line 153
    :goto_3
    add-int/lit8 v4, v0, -0x1

    .line 154
    .line 155
    if-ge v2, v4, :cond_5

    .line 156
    .line 157
    add-int/lit8 v4, v2, 0x1

    .line 158
    .line 159
    aget-object v6, p3, v4

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    aget v6, v1, v6

    .line 166
    .line 167
    aget-object v7, p3, v2

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    aget v7, v1, v7

    .line 174
    .line 175
    sub-int/2addr v6, v7

    .line 176
    mul-int/2addr v6, p4

    .line 177
    aput v6, v3, v2

    .line 178
    .line 179
    move v2, v4

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    if-lt v0, v5, :cond_6

    .line 182
    .line 183
    aget-object v0, p3, v4

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    aget v0, v1, v0

    .line 190
    .line 191
    sub-int/2addr p5, v0

    .line 192
    mul-int/2addr p4, p5

    .line 193
    aput p4, v3, v4

    .line 194
    .line 195
    :cond_6
    new-instance p4, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;

    .line 196
    .line 197
    invoke-direct {p4, p1, p2, v3, p3}, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;-><init>(Landroid/content/res/Resources;Ljava/util/ArrayList;[I[Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    iput-object p4, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->tipsDrawableInfo:Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;

    .line 201
    .line 202
    :cond_7
    :goto_4
    return-void
.end method

.method public getArShaderPlanOffset()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->arShaderPlanOffset:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->dataPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->id:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->dataPath:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->dataPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getMaterialId(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->id:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->id:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method public getIsAR3DMaterial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isAR3DMaterial:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLightAsset()Lorg/light/LightAsset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShaderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->shaderType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTipsDrawable()Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->tipsDrawableInfo:Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->tipsDrawableInfo:Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;-><init>(Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public getTipsIcon()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTipsText()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public hasInnerBeauty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "materialLUT.enable"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public isAR3DMaterial()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getIsAR3DMaterial()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isAudio2textMaterial()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isCyberpunkMaterial()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "material.cyberpunk"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public isEditableWatermark()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "material.editWatermark"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public isFace3DMaterial()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.face3d"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public isFaceMarkingMaterial()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "todo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public isFreezeFrameRequired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isFreezeFrameRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGestureDetectMaterial()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.hand"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isNeedFreezeFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isFreezeFrameRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public isParticleMaterial()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "material.particle"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public isSticker3DMaterial()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "material.sticker3d"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public isTNNMaterial()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.gan"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public isUse3DMMTransform()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isFace3DMaterial()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isUseMesh()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "material.mesh"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public isWatermarkMaterial()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "material.watermark"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public need3DMM()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isSticker3DMaterial()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isFace3DMaterial()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needPout()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needReal3DMM()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method public needAce3D()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isSticker3DMaterial()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public needAvatar2D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "material.isAvatar2D"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needBody3D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.body3d"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needBodyDetect()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.body"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needBodySegment()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.segment"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needDetectCat()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.catFace"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needDetectGender()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.faceStaticFeature"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needEmotion()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.emotion"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needFaceInfo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.face"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needHairSegment()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.segmentHair"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needHandDetect()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.hand"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needHeadSegment()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.headInset"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needPag()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "material.pag"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needPout()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "material.pout"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needRGBDepth()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.rgbDepth"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needResetWhenRecord()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/LightAsset;->needResetAssetWhenStartRecord()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public needSkySegment()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ai.segmentSky"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public needVoiceChange()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "material.voiceChange"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public setDataPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->dataPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShaderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->shaderType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoMaterial{dataPath=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->dataPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", id=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", useMesh="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isUseMesh()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", segmentRequired="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needBodySegment()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ", needFaceInfo="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needFaceInfo()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x7d

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
