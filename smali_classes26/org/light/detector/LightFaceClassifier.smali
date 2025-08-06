.class public Lorg/light/detector/LightFaceClassifier;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEVICE_ARM:Ljava/lang/String; = "ARM"

.field private static final MODEL_KEY:Ljava/lang/String; = "root-path"

.field private static final TAG:Ljava/lang/String; = "LightFaceClassifier"

.field private static modelDir:Ljava/lang/String; = "/sdcard/Android/data/com.tencent.effectmaster/light_assets/models/LightFaceClassify.bundle"


# instance fields
.field private mFaceClassify:Lcom/gyailib/library/GYAIFaceClassify;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    const-string/jumbo v2, "root-path"

    .line 14
    .line 15
    .line 16
    sget-object v3, Lorg/light/detector/LightFaceClassifier;->modelDir:Ljava/lang/String;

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
    const-string/jumbo v1, "ARM"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/gyailib/library/SDKDeviceConfig;->setDevice(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/light/detector/LightFaceClassifier;->mFaceClassify:Lcom/gyailib/library/GYAIFaceClassify;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/gyailib/library/GYAIFaceClassify;->initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I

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
    invoke-direct {p0}, Lorg/light/detector/LightFaceClassifier;->buildModelConfig()Lcom/gyailib/library/SDKModelConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/light/detector/LightFaceClassifier;->mFaceClassify:Lcom/gyailib/library/GYAIFaceClassify;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/gyailib/library/GYAIFaceClassify;->setupWithModel(Lcom/gyailib/library/SDKModelConfig;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static setModelDir(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/light/detector/LightFaceClassifier;->modelDir:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clear()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/light/detector/LightFaceClassifier;->mFaceClassify:Lcom/gyailib/library/GYAIFaceClassify;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/gyailib/library/GYAIFaceClassify;->cleanupModelData()I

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
    const-string/jumbo v2, "LightFaceClassifier"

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

.method public detect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FI)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/light/detector/LightFaceClassifier;->mFaceClassify:Lcom/gyailib/library/GYAIFaceClassify;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/gyailib/library/GYDetectCommonResultStruct;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/gyailib/library/GYDetectCommonResultStruct;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lorg/light/detector/LightFaceClassifier;->mFaceClassify:Lcom/gyailib/library/GYAIFaceClassify;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, v0

    .line 17
    move v7, p4

    .line 18
    invoke-virtual/range {v2 .. v7}, Lcom/gyailib/library/GYAIFaceClassify;->forwardDetect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FLcom/gyailib/library/GYDetectCommonResultStruct;I)I

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/gyailib/library/GYDetectCommonResultStruct;->items:[Lcom/gyailib/library/GYDetectCommonItemParams;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    array-length p2, p1

    .line 26
    if-lez p2, :cond_0

    .line 27
    .line 28
    aget-object p1, p1, v1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget p1, p1, Lcom/gyailib/library/GYDetectCommonItemParams;->index:I

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    if-ne p1, p2, :cond_0

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    return v1
.end method

.method public init()I
    .locals 4

    .line 1
    new-instance v0, Lcom/gyailib/library/GYAIFaceClassify;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gyailib/library/GYAIFaceClassify;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/light/detector/LightFaceClassifier;->mFaceClassify:Lcom/gyailib/library/GYAIFaceClassify;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/light/detector/LightFaceClassifier;->initDevice()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "LightFaceClassifier"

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
    invoke-direct {p0}, Lorg/light/detector/LightFaceClassifier;->initModel()I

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
