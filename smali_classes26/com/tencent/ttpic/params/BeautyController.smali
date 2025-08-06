.class public Lcom/tencent/ttpic/params/BeautyController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final LIPS_STRENGTH_DEFULT:Ljava/lang/String; = "0"

.field public static final MAKEUP_TYPE_BEAUTY_MULTIPLY:I = 0x3

.field public static final MAKEUP_TYPE_LIPS:I = 0x1

.field public static final MAKEUP_TYPE_SOFT_LIGHT:I = 0x2

.field static final MULTIPLY_STRENGTH_DEFAULT:Ljava/lang/String; = "0"

.field static final SOFTLIGHT_STRENGTH_DEFAULT:Ljava/lang/String; = "0"

.field private static final TAG:Ljava/lang/String; = "BeautyController"


# instance fields
.field private cameraController:Lorg/light/CameraController;

.field private config:Lorg/light/CameraConfig;

.field protected configData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public enableAssetBeautyMakeup(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "true"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "false"

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, v2

    .line 23
    :goto_0
    const-string/jumbo p2, "makeup.makeupMultiply.enable"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move-object v1, v2

    .line 36
    :goto_1
    const-string/jumbo p2, "makeup.softLight.enable"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_4
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_5
    move-object v1, v2

    .line 49
    :goto_2
    const-string/jumbo p2, "makeup.lips.enable"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_3
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :cond_6
    return-void
.end method

.method public enableBasicBeautyMakeup(IZ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "true"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v2, "beauty.faceFeature.enable"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "false"

    .line 16
    .line 17
    .line 18
    if-eq p1, v1, :cond_5

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v0, v2

    .line 33
    :goto_0
    const-string/jumbo p2, "beauty.makeupMultiply.enable"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move-object v0, v2

    .line 46
    :goto_1
    const-string/jumbo p2, "beauty.softLight.enable"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 54
    .line 55
    if-eqz p2, :cond_6

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_6
    move-object v0, v2

    .line 59
    :goto_2
    const-string/jumbo p2, "beauty.lips.enable"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_3
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    :cond_7
    return-void
.end method

.method protected formatDecimalValue(I)Ljava/lang/String;
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public isAssetHasMakeUp(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->cameraController:Lorg/light/CameraController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/light/Controller;->hasSpecificMakeUpType(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public openAndUpdateBasicLips(Ljava/lang/String;II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ttpic/params/BeautyController;->enableAssetBeautyMakeup(IZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, v1}, Lcom/tencent/ttpic/params/BeautyController;->enableBasicBeautyMakeup(IZ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 10
    .line 11
    const-string/jumbo v1, "beauty.faceFeatureLipsLut"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/ttpic/params/BeautyController;->formatDecimalValue(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 22
    .line 23
    const-string/jumbo v0, "beauty.lips.lipsMask"

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 30
    .line 31
    const-string/jumbo p2, "beauty.lips.lipsType"

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public openAndUpdateBasicMultiply(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ttpic/params/BeautyController;->enableAssetBeautyMakeup(IZ)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ttpic/params/BeautyController;->enableBasicBeautyMakeup(IZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 11
    .line 12
    const-string/jumbo v1, "beauty.faceFeature.enable"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "true"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 22
    .line 23
    const-string/jumbo v1, "beauty.faceFeatureRedCheek"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/tencent/ttpic/params/BeautyController;->formatDecimalValue(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 34
    .line 35
    const-string/jumbo v0, "beauty.makeupMultiply.multiplyMask"

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public openAndUpdateBasicSoftLight(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ttpic/params/BeautyController;->enableAssetBeautyMakeup(IZ)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ttpic/params/BeautyController;->enableBasicBeautyMakeup(IZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 11
    .line 12
    const-string/jumbo v1, "beauty.faceFeature.enable"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "true"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 22
    .line 23
    const-string/jumbo v1, "beauty.faceFeatureSoftlight"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/tencent/ttpic/params/BeautyController;->formatDecimalValue(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 34
    .line 35
    const-string/jumbo v0, "beauty.softLight.softLightMask"

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public setBeautyLipsLevel(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "beauty.faceFeatureLipsLut"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/params/BeautyController;->formatDecimalValue(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setBeautyMultiplyLevel(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "beauty.faceFeatureRedCheek"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/params/BeautyController;->formatDecimalValue(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setBeautyMultiplyMask(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "beauty.faceFeature.enable"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "true"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 13
    .line 14
    const-string/jumbo v1, "beauty.makeupMultiply.multiplyMask"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setBeautySoftLevel(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "beauty.faceFeatureSoftlight"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/params/BeautyController;->formatDecimalValue(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setCameraConfig(Lorg/light/CameraConfig;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCameraController(Lorg/light/CameraController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->cameraController:Lorg/light/CameraController;

    .line 2
    .line 3
    return-void
.end method

.method public setLipsLut(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "beauty.lips.lipsMask"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 10
    .line 11
    const-string/jumbo v1, "beauty.lips.lipsType"

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "setLipsLut "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "BeautyController"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setSoftLightMask(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "beauty.faceFeature.enable"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "true"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 13
    .line 14
    const-string/jumbo v1, "beauty.softLight.softLightMask"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setStrength(IF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 12
    .line 13
    const-string/jumbo v0, "beauty.faceFeatureRedCheek"

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 25
    .line 26
    const-string/jumbo v0, "beauty.faceFeatureSoftlight"

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 38
    .line 39
    const-string/jumbo v0, "beauty.faceFeatureLipsLut"

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcom/tencent/ttpic/params/BeautyController;->config:Lorg/light/CameraConfig;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/ttpic/params/BeautyController;->configData:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method
