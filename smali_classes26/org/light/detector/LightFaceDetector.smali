.class public Lorg/light/detector/LightFaceDetector;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEVICE_CPU:Ljava/lang/String; = "CPU"

.field private static final MODEL_KEY_ROOT:Ljava/lang/String; = "face-root"

.field private static final TAG:Ljava/lang/String; = "LightFaceDetector"

.field private static modelDir:Ljava/lang/String; = "/sdcard/Android/data/com.tencent.effectmaster/light_assets/models/LightFaceModel.bundle"


# instance fields
.field private gyaiFace:Lcom/gyailib/library/GYAIFace;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/gyailib/library/GYAIFace;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/gyailib/library/GYAIFace;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/detector/LightFaceDetector;->gyaiFace:Lcom/gyailib/library/GYAIFace;

    .line 10
    .line 11
    return-void
.end method

.method private buildFaceList(Lcom/gyailib/library/FaceDetector;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyailib/library/FaceDetector;",
            ")",
            "Ljava/util/List<",
            "Lorg/light/bean/LightFaceFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    aget-object v4, p1, v3

    .line 22
    .line 23
    new-instance v5, Lorg/light/bean/LightFaceFeature;

    .line 24
    .line 25
    invoke-direct {v5}, Lorg/light/bean/LightFaceFeature;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v6, v5, Lorg/light/bean/LightFaceFeature;->faceBoundsRect:[F

    .line 29
    .line 30
    iget v7, v4, Lcom/gyailib/library/FaceDetectorFeature;->boundsX:I

    .line 31
    .line 32
    int-to-float v7, v7

    .line 33
    aput v7, v6, v2

    .line 34
    .line 35
    iget v7, v4, Lcom/gyailib/library/FaceDetectorFeature;->boundsY:I

    .line 36
    .line 37
    int-to-float v7, v7

    .line 38
    const/4 v8, 0x1

    .line 39
    aput v7, v6, v8

    .line 40
    .line 41
    iget v7, v4, Lcom/gyailib/library/FaceDetectorFeature;->boundsW:I

    .line 42
    .line 43
    int-to-float v7, v7

    .line 44
    const/4 v8, 0x2

    .line 45
    aput v7, v6, v8

    .line 46
    .line 47
    iget v7, v4, Lcom/gyailib/library/FaceDetectorFeature;->boundsH:I

    .line 48
    .line 49
    int-to-float v7, v7

    .line 50
    const/4 v8, 0x3

    .line 51
    aput v7, v6, v8

    .line 52
    .line 53
    iget v6, v4, Lcom/gyailib/library/FaceDetectorFeature;->yaw:F

    .line 54
    .line 55
    iput v6, v5, Lorg/light/bean/LightFaceFeature;->yaw:F

    .line 56
    .line 57
    iget v6, v4, Lcom/gyailib/library/FaceDetectorFeature;->roll:F

    .line 58
    .line 59
    iput v6, v5, Lorg/light/bean/LightFaceFeature;->roll:F

    .line 60
    .line 61
    iget v6, v4, Lcom/gyailib/library/FaceDetectorFeature;->pitch:F

    .line 62
    .line 63
    iput v6, v5, Lorg/light/bean/LightFaceFeature;->pitch:F

    .line 64
    .line 65
    iget-object v4, v4, Lcom/gyailib/library/FaceDetectorFeature;->fFeatures256:[F

    .line 66
    .line 67
    iget-object v6, v5, Lorg/light/bean/LightFaceFeature;->faceFeature256Points:[F

    .line 68
    .line 69
    const/16 v7, 0x200

    .line 70
    .line 71
    invoke-static {v4, v2, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-object v0

    .line 81
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method

.method private buildModelConfig()Lcom/gyailib/library/SDKModelConfig;
    .locals 4

    .line 1
    new-instance v0, Lcom/gyailib/library/SDKModelConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gyailib/library/SDKModelConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 12
    .line 13
    const-string/jumbo v2, "face-root"

    .line 14
    .line 15
    .line 16
    sget-object v3, Lorg/light/detector/LightFaceDetector;->modelDir:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private initDevice()I
    .locals 2

    .line 1
    new-instance v0, Lcom/gyailib/library/SDKDeviceConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gyailib/library/SDKDeviceConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CPU"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/gyailib/library/SDKDeviceConfig;->setDevice(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/light/detector/LightFaceDetector;->gyaiFace:Lcom/gyailib/library/GYAIFace;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/gyailib/library/GYAIFace;->initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private initModel()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/detector/LightFaceDetector;->buildModelConfig()Lcom/gyailib/library/SDKModelConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/light/detector/LightFaceDetector;->gyaiFace:Lcom/gyailib/library/GYAIFace;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/gyailib/library/GYAIFace;->setupWithModel(Lcom/gyailib/library/SDKModelConfig;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static updateModelPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lorg/light/detector/LightFaceDetector;->modelDir:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public clear()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/light/detector/LightFaceDetector;->gyaiFace:Lcom/gyailib/library/GYAIFace;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/gyailib/library/GYAIFace;->cleanupModelData()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "clear ret:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "LightFaceDetector"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public detect(Landroid/graphics/Bitmap;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I)",
            "Ljava/util/List<",
            "Lorg/light/bean/LightFaceFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/detector/LightFaceDetector;->gyaiFace:Lcom/gyailib/library/GYAIFace;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/gyailib/library/FaceDetector;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/gyailib/library/FaceDetector;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/light/detector/LightFaceDetector;->gyaiFace:Lcom/gyailib/library/GYAIFace;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0, p2}, Lcom/gyailib/library/GYAIFace;->forwardDetect(Landroid/graphics/Bitmap;Lcom/gyailib/library/FaceDetector;I)I

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/light/detector/LightFaceDetector;->buildFaceList(Lcom/gyailib/library/FaceDetector;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public init()I
    .locals 4

    .line 1
    new-instance v0, Lcom/gyailib/library/GYAIFace;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gyailib/library/GYAIFace;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/light/detector/LightFaceDetector;->gyaiFace:Lcom/gyailib/library/GYAIFace;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/light/detector/LightFaceDetector;->initDevice()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "LightFaceDetector"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "initDevice ret:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_0
    invoke-direct {p0}, Lorg/light/detector/LightFaceDetector;->initModel()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "initModel ret:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return v0
.end method
