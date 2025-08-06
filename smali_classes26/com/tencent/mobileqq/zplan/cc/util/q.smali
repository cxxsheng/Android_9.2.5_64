.class public Lcom/tencent/mobileqq/zplan/cc/util/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/gyailib/library/GYAIValidFace;

.field private static b:Lcom/gyailib/library/GYAIFace;

.field private static c:Z

.field private static d:Landroid/graphics/Bitmap;

.field private static e:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_3DMM:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method private static b()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public static c()Lcom/tencent/mobileqq/zplan/cc/util/p;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zplan/cc/util/q;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/cc/util/p;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/cc/util/p;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/zplan/cc/util/q;->d:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/cc/util/p;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/zplan/cc/util/q;->e:[F

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/cc/util/p;->b:[F

    .line 19
    .line 20
    return-object v0
.end method

.method public static d(Landroid/graphics/Bitmap;[F)Lcom/gyailib/library/ValidFacePhotoQuality;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zplan/cc/util/q;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lcom/gyailib/library/ValidFacePhotoQuality;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/gyailib/library/ValidFacePhotoQuality;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/zplan/cc/util/q;->a:Lcom/gyailib/library/GYAIValidFace;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/gyailib/library/GYAIValidFace;->validatePhotoQuality(Landroid/graphics/Bitmap;[FLcom/gyailib/library/ValidFacePhotoQuality;I)I

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    new-array p0, p0, [Ljava/lang/Object;

    .line 20
    .line 21
    iget p1, v0, Lcom/gyailib/library/ValidFacePhotoQuality;->poseValid:I

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, p0, v2

    .line 28
    .line 29
    iget p1, v0, Lcom/gyailib/library/ValidFacePhotoQuality;->expressionValid:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object p1, p0, v1

    .line 37
    .line 38
    iget p1, v0, Lcom/gyailib/library/ValidFacePhotoQuality;->lightingUnderExposure:I

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x2

    .line 45
    aput-object p1, p0, v1

    .line 46
    .line 47
    iget p1, v0, Lcom/gyailib/library/ValidFacePhotoQuality;->lightingOverExposure:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v1, 0x3

    .line 54
    aput-object p1, p0, v1

    .line 55
    .line 56
    const-string/jumbo p1, "test result: %d %d %d %d \n"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo p1, "tag"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static e(Landroid/graphics/Bitmap;)Z
    .locals 9

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zplan/cc/util/q;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v0, Lcom/gyailib/library/ValidFacePhotoQuality;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/gyailib/library/ValidFacePhotoQuality;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/gyailib/library/FaceDetector;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/gyailib/library/FaceDetector;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/tencent/mobileqq/zplan/cc/util/q;->b:Lcom/gyailib/library/GYAIFace;

    .line 18
    .line 19
    invoke-virtual {v3, p0, v2, v1}, Lcom/gyailib/library/GYAIFace;->forwardDetect(Landroid/graphics/Bitmap;Lcom/gyailib/library/FaceDetector;I)I

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    array-length v3, v3

    .line 29
    :goto_0
    const/4 v4, -0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v1

    .line 32
    :goto_1
    if-ge v6, v3, :cond_3

    .line 33
    .line 34
    iget-object v7, v2, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 35
    .line 36
    aget-object v7, v7, v6

    .line 37
    .line 38
    iget v8, v7, Lcom/gyailib/library/FaceDetectorFeature;->boundsW:I

    .line 39
    .line 40
    iget v7, v7, Lcom/gyailib/library/FaceDetectorFeature;->boundsH:I

    .line 41
    .line 42
    mul-int/2addr v8, v7

    .line 43
    int-to-float v7, v8

    .line 44
    cmpl-float v8, v7, v5

    .line 45
    .line 46
    if-lez v8, :cond_2

    .line 47
    .line 48
    move v4, v6

    .line 49
    move v5, v7

    .line 50
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    if-ltz v4, :cond_5

    .line 54
    .line 55
    iget-object v2, v2, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 56
    .line 57
    aget-object v2, v2, v4

    .line 58
    .line 59
    iget-object v2, v2, Lcom/gyailib/library/FaceDetectorFeature;->fFeatures256:[F

    .line 60
    .line 61
    sget-object v3, Lcom/tencent/mobileqq/zplan/cc/util/q;->a:Lcom/gyailib/library/GYAIValidFace;

    .line 62
    .line 63
    invoke-virtual {v3, p0, v2, v0, v1}, Lcom/gyailib/library/GYAIValidFace;->validatePhotoQuality(Landroid/graphics/Bitmap;[FLcom/gyailib/library/ValidFacePhotoQuality;I)I

    .line 64
    .line 65
    .line 66
    iget v3, v0, Lcom/gyailib/library/ValidFacePhotoQuality;->poseValid:I

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-ne v3, v4, :cond_5

    .line 70
    .line 71
    iget v3, v0, Lcom/gyailib/library/ValidFacePhotoQuality;->expressionValid:I

    .line 72
    .line 73
    if-ne v3, v4, :cond_5

    .line 74
    .line 75
    iget v3, v0, Lcom/gyailib/library/ValidFacePhotoQuality;->lightingUnderExposure:I

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    iget v0, v0, Lcom/gyailib/library/ValidFacePhotoQuality;->lightingOverExposure:I

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/zplan/cc/util/q;->d:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/zplan/cc/util/q;->a:Lcom/gyailib/library/GYAIValidFace;

    .line 91
    .line 92
    invoke-virtual {v0, p0, v2, v1}, Lcom/gyailib/library/GYAIValidFace;->falignImageWithPoints(Landroid/graphics/Bitmap;[FI)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sput-object p0, Lcom/tencent/mobileqq/zplan/cc/util/q;->d:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    sput-object v2, Lcom/tencent/mobileqq/zplan/cc/util/q;->e:[F

    .line 99
    .line 100
    return v4

    .line 101
    :cond_5
    return v1
.end method

.method public static f(Lcom/gyailib/library/SDKDeviceConfig;)I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/cc/util/q;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "ZPlanCamera"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "face bundle not exist"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p0, -0x3e8

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    new-instance v0, Lcom/gyailib/library/GYAIValidFace;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/gyailib/library/GYAIValidFace;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/zplan/cc/util/q;->a:Lcom/gyailib/library/GYAIValidFace;

    .line 30
    .line 31
    new-instance v0, Lcom/gyailib/library/GYAIFace;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/gyailib/library/GYAIFace;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/zplan/cc/util/q;->b:Lcom/gyailib/library/GYAIFace;

    .line 37
    .line 38
    new-instance v0, Lcom/gyailib/librarytest/GYAIFaceAuth;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/gyailib/librarytest/GYAIFaceAuth;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/gyailib/library/SDKDeviceConfig;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/gyailib/library/SDKDeviceConfig;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "CPU"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/gyailib/library/SDKDeviceConfig;->setDevice(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/tencent/mobileqq/zplan/cc/util/q;->b:Lcom/gyailib/library/GYAIFace;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Lcom/gyailib/library/GYAIFace;->initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const-string/jumbo p0, "libface device config init failed"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_1
    new-instance v3, Lcom/gyailib/library/SDKModelConfig;

    .line 70
    .line 71
    invoke-direct {v3}, Lcom/gyailib/library/SDKModelConfig;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v4, v3, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 80
    .line 81
    const-string/jumbo v5, "root-path"

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object p0, Lcom/tencent/mobileqq/zplan/cc/util/q;->b:Lcom/gyailib/library/GYAIFace;

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lcom/gyailib/library/GYAIFace;->setupWithModel(Lcom/gyailib/library/SDKModelConfig;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    const-string/jumbo v0, "libface face model init failed"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return p0

    .line 102
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/zplan/cc/util/q;->a:Lcom/gyailib/library/GYAIValidFace;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/gyailib/library/GYAIValidFace;->initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    const-string/jumbo v0, "libvalidface device init failed"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return p0

    .line 117
    :cond_3
    new-instance p0, Lcom/gyailib/library/SDKModelConfig;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/gyailib/library/SDKModelConfig;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/zplan/cc/util/q;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v3, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v3, p0, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "/"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v4, "bundle-path"

    .line 152
    .line 153
    .line 154
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/tencent/mobileqq/zplan/cc/util/q;->a:Lcom/gyailib/library/GYAIValidFace;

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Lcom/gyailib/library/GYAIValidFace;->setupWithModel(Lcom/gyailib/library/SDKModelConfig;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    const-string/jumbo v0, "libvalidface bundle path init failed"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return p0

    .line 172
    :cond_4
    sput-boolean v2, Lcom/tencent/mobileqq/zplan/cc/util/q;->c:Z

    .line 173
    .line 174
    const/4 p0, 0x0

    .line 175
    return p0
.end method

.method public static g(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/bm;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lzw4/bl;

    .line 2
    .line 3
    invoke-direct {v0}, Lzw4/bl;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lzw4/bl;->c:I

    .line 7
    .line 8
    iput-object p1, v0, Lzw4/bl;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/sqshow/zootopia/nativeui/data/k;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/k;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, v0, p2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/k;->c(Lzw4/bl;Lcom/tencent/mobileqq/zootopia/api/e;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
