.class public Lcom/tencent/ttpic/openapi/filter/LightNode;
.super Lcom/tencent/aekit/openrender/internal/AEChainI;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;,
        Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;
    }
.end annotation


# static fields
.field private static final FRAME_INTERN_TIME:I = 0x13880

.field public static final LIGHT_TIP_TYPE_NORMAL:I = 0x0

.field public static final LIGHT_TIP_TYPE_PAG:I = 0x1

.field public static final TAG:Ljava/lang/String; = "LightNode"

.field private static assetsDir:Ljava/lang/String;

.field private static emptyMaterialPath:Ljava/lang/String;


# instance fields
.field private aiSwitchMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field appliedListener:Lcom/tencent/ttpic/openapi/listener/LightNodeAppliedListener;

.field private asset:Lorg/light/LightAsset;

.field private assetFixedRenderSize:Z

.field private assetPath:Ljava/lang/String;

.field private audioFrame:Lorg/light/AudioFrame;

.field private audioReader:Lorg/light/AudioOutput;

.field private avatarMode:Z

.field private bundlePathMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cameraConfig:Lorg/light/CameraConfig;

.field private cameraController:Lorg/light/CameraController;

.field private cameraOrientation:Lorg/light/CameraConfig$DeviceCameraOrientation;

.field private cameraOrientationChanged:Z

.field final defaultSmoothVersion:Ljava/lang/String;

.field private detectShorterLengthMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private deviceCameraConfig:Lorg/light/DeviceCameraConfig;

.field private inputOrigin:Lorg/light/CameraConfig$ImageOrigin;

.field private isBgmHidden:Z

.field private isPicNeedFlip:Z

.field private isRealtime:Z

.field private lastRenderHeight:I

.field private lastRenderWidth:I

.field private lightEngine:Lorg/light/LightEngine;

.field private lightSurface:Lorg/light/LightSurface;

.field private mAutoTest:Z

.field private mCameraExposureListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

.field private mCopyFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

.field private mCopyFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private mFrameIndex:I

.field private mLightAssetListener:Lorg/light/listener/OnLoadAssetListener;

.field private mNeedSetBundle:Z

.field private mTipsListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

.field private mWatermarkClickListener:Lorg/light/listener/OnClickWatermarkListener;

.field private needDowngrade:Z

.field private needInitBodySegment:Z

.field private needLowEndDownGrade:Z

.field private orientationChanged:Z

.field outTexs:[I

.field private previewHeight:I

.field private previewWidth:I

.field private sensorEvent:Landroid/hardware/SensorEvent;

.field private startTime:J

.field private videoOutput:Lorg/light/VideoOutput;

.field private watermarkConfig:Lorg/light/WatermarkConfig;

.field wmDelegateMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/light/listener/OnWatermarkDataListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string/jumbo v1, "defaultBeautyV6.json"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ttpic/openapi/filter/LightNode;-><init>(Ljava/lang/String;ZZLjava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/tencent/aekit/openrender/internal/AEChainI;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->outTexs:[I

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->bundlePathMap:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->detectShorterLengthMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mNeedSetBundle:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->orientationChanged:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->needDowngrade:Z

    .line 9
    sget-object v1, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraOrientation:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 10
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraOrientationChanged:Z

    .line 11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->wmDelegateMap:Ljava/util/HashMap;

    .line 12
    sget-object v1, Lorg/light/CameraConfig$ImageOrigin;->BottomLeft:Lorg/light/CameraConfig$ImageOrigin;

    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->inputOrigin:Lorg/light/CameraConfig$ImageOrigin;

    const-wide/16 v1, 0x0

    .line 13
    iput-wide v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->startTime:J

    const-string/jumbo v1, ""

    .line 14
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetPath:Ljava/lang/String;

    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewWidth:I

    .line 16
    iput v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewHeight:I

    .line 17
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mFrameIndex:I

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mAutoTest:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->isPicNeedFlip:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->isBgmHidden:Z

    .line 21
    iput-boolean v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->isRealtime:Z

    .line 22
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->needLowEndDownGrade:Z

    .line 23
    iput-boolean v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->needInitBodySegment:Z

    .line 24
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetFixedRenderSize:Z

    .line 25
    new-instance v1, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    const-string/jumbo v2, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    invoke-direct {v1, v2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mCopyFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 26
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->avatarMode:Z

    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 28
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lastRenderWidth:I

    .line 29
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lastRenderHeight:I

    .line 30
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->defaultSmoothVersion:Ljava/lang/String;

    .line 31
    iput-boolean p2, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->isBgmHidden:Z

    .line 32
    iput-boolean p3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->isRealtime:Z

    .line 33
    iput-object p4, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->aiSwitchMap:Ljava/util/Map;

    .line 34
    iput-boolean p5, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->needLowEndDownGrade:Z

    .line 35
    invoke-static {}, Lcom/tencent/ttpic/CommonUtils;->getPAGSupportedDecoderInstanceCount()I

    move-result p1

    .line 36
    invoke-static {p1}, Lorg/libpag/VideoDecoder;->SetMaxHardwareDecoderCount(I)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ttpic/openapi/filter/LightNode;)Lorg/light/listener/OnClickWatermarkListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mWatermarkClickListener:Lorg/light/listener/OnClickWatermarkListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ttpic/openapi/filter/LightNode;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mTipsListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ttpic/openapi/filter/LightNode;)Lorg/light/listener/OnLoadAssetListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mLightAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ttpic/openapi/filter/LightNode;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mCameraExposureListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private addSwitchMap(Ljava/util/Map;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->aiSwitchMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static getEmptyMaterialPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/filter/LightNode;->emptyMaterialPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static initLightEngineAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2, p0, p1}, Lorg/light/LightEngine;->initAuth(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static initResourcePath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[initResourcePath] dirPath = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " materialPath = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "LightNode"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetsDir:Ljava/lang/String;

    .line 35
    .line 36
    sput-object p1, Lcom/tencent/ttpic/openapi/filter/LightNode;->emptyMaterialPath:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method private iterateSetShorterEdgeFromMap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->detectShorterLengthMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0, v2, v1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setDetectShortLength(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method private setAssetForCamera()Lorg/light/CameraController;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->avatarMode:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/light/Config;->setDisableRendererFlag(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightEngine:Lorg/light/LightEngine;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->asset:Lorg/light/LightAsset;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/light/LightEngine;->setAssetForCamera(Lorg/light/LightAsset;)Lorg/light/CameraController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private setBundleToLightEngine(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setBundleToLightEngine "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "LightNode"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lorg/light/Config;->setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private setFaceDetectLengthByDevice()V
    .locals 11

    .line 1
    const-string/jumbo v0, "setFaceDetectByDevice:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LightNode"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceInstance;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceInstance;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;->values()[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    array-length v4, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    const/4 v5, 0x0

    .line 58
    move v6, v5

    .line 59
    :goto_0
    const-string/jumbo v7, ", "

    .line 60
    .line 61
    .line 62
    if-ge v6, v4, :cond_2

    .line 63
    .line 64
    :try_start_1
    aget-object v8, v3, v6

    .line 65
    .line 66
    iget-object v9, v8, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;->device:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    iget-object v9, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 79
    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    new-instance v9, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, "general detect setFaceDetectLengthByDevice "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v7, v8, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;->size:I

    .line 100
    .line 101
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v1, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    iget-object v7, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 112
    .line 113
    iget v8, v8, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_GENERAL_SIZE;->size:I

    .line 114
    .line 115
    const-string/jumbo v9, ""

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v8, v9}, Lorg/light/Config;->setDetectShorterEdgeLength(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->values()[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    array-length v4, v3

    .line 129
    :goto_1
    if-ge v5, v4, :cond_4

    .line 130
    .line 131
    aget-object v6, v3, v5

    .line 132
    .line 133
    iget-object v8, v6, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->device:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v2, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    iget-object v8, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 146
    .line 147
    if-eqz v8, :cond_3

    .line 148
    .line 149
    new-instance v8, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v9, "face detect setFaceDetectLengthByDevice "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v9, v6, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->faceDetectSize:I

    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v1, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    iget-object v8, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 179
    .line 180
    iget v6, v6, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$DEVICE_DETECT_FACE;->faceDetectSize:I

    .line 181
    .line 182
    const-string/jumbo v9, "FACE_AGENT"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v6, v9}, Lorg/light/Config;->setDetectShorterEdgeLength(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    .line 187
    .line 188
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catch_0
    move-exception v2

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    :cond_4
    return-void
.end method

.method private setListenersForConfig()V
    .locals 5

    .line 1
    const-string/jumbo v0, "setListenersForConfig: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LightNode"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/ttpic/openapi/filter/LightNode$1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/tencent/ttpic/openapi/filter/LightNode$1;-><init>(Lcom/tencent/ttpic/openapi/filter/LightNode;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lorg/light/Config;->setOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->wmDelegateMap:Ljava/util/HashMap;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->wmDelegateMap:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "\u6ce8\u5165\u6c34\u5370Delegate\uff1a"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "|"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v1, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lorg/light/listener/OnWatermarkDataListener;

    .line 107
    .line 108
    invoke-virtual {v3, v4, v2}, Lorg/light/Config;->setWatermarkDataListener(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/LightNode$2;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/tencent/ttpic/openapi/filter/LightNode$2;-><init>(Lcom/tencent/ttpic/openapi/filter/LightNode;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lorg/light/Config;->setTipsStatusListener(Lorg/light/listener/OnTipsStatusListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/LightNode$3;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/tencent/ttpic/openapi/filter/LightNode$3;-><init>(Lcom/tencent/ttpic/openapi/filter/LightNode;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lorg/light/Config;->setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 133
    .line 134
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/LightNode$4;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/tencent/ttpic/openapi/filter/LightNode$4;-><init>(Lcom/tencent/ttpic/openapi/filter/LightNode;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lorg/light/CameraConfig;->setManualExposureCallback(Lorg/light/CameraConfig$ManualExposureCallback;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private updateRenderSize(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lastRenderWidth:I

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lastRenderHeight:I

    .line 15
    .line 16
    if-eq p2, v1, :cond_2

    .line 17
    .line 18
    :cond_1
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lastRenderWidth:I

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lastRenderHeight:I

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lorg/light/Config;->setRenderSize(II)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetsDir:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_a

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/ttpic/openapi/filter/LightNode;->emptyMaterialPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->outTexs:[I

    .line 27
    .line 28
    array-length v1, v0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lorg/light/RendererConfig;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetsDir:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lorg/light/RendererConfig;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/ttpic/baseutils/report/ReportUtil;->isEnablePerfReport()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, v0, Lorg/light/RendererConfig;->enablePerfReport:Z

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetsDir:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lorg/light/RendererConfig;->bundlePath:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, Lorg/light/RendererConfig;->enableOutputCrop:Z

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3, v3, v0}, Lorg/light/LightEngine;->make(Lorg/light/VideoOutputConfig;Lorg/light/AudioOutputConfig;Lorg/light/RendererConfig;)Lorg/light/LightEngine;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightEngine:Lorg/light/LightEngine;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->outTexs:[I

    .line 61
    .line 62
    aget v0, v0, v2

    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewWidth:I

    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewHeight:I

    .line 67
    .line 68
    invoke-static {v0, v3, v4, v2}, Lorg/light/LightSurface;->makeFromTexture(IIIZ)Lorg/light/LightSurface;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightSurface:Lorg/light/LightSurface;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightEngine:Lorg/light/LightEngine;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lorg/light/LightEngine;->setSurface(Lorg/light/LightSurface;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightEngine:Lorg/light/LightEngine;

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/light/LightEngine;->videoOutput()Lorg/light/VideoOutput;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->videoOutput:Lorg/light/VideoOutput;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightEngine:Lorg/light/LightEngine;

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/light/LightEngine;->audioOutput()Lorg/light/AudioOutput;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->audioReader:Lorg/light/AudioOutput;

    .line 94
    .line 95
    invoke-static {}, Lorg/light/CameraConfig;->make()Lorg/light/CameraConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 100
    .line 101
    invoke-static {v2}, Lorg/light/PerformanceMonitor;->setBenchEnable(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightEngine:Lorg/light/LightEngine;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lorg/light/LightEngine;->setConfig(Lorg/light/Config;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lorg/light/Config;->setWatermarkConfig(Lorg/light/WatermarkConfig;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->defaultSmoothVersion:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lorg/light/Config;->setDefaultBeautyVersion(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 126
    .line 127
    iget-boolean v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->isBgmHidden:Z

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lorg/light/Config;->setBGMusicHidden(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lorg/light/Config$ConfigKeys;->ResourceDir:Lorg/light/Config$ConfigKeys;

    .line 138
    .line 139
    invoke-virtual {v3}, Lorg/light/Config$ConfigKeys;->value()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetsDir:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->addSwitchMap(Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    iget-boolean v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->needLowEndDownGrade:Z

    .line 152
    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    const-string/jumbo v3, "true"

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    const-string/jumbo v3, "false"

    .line 160
    .line 161
    .line 162
    :goto_0
    const-string/jumbo v4, "device_fallback_smooth"

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewWidth:I

    .line 174
    .line 175
    iget v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewHeight:I

    .line 176
    .line 177
    invoke-direct {p0, v0, v3}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateRenderSize(II)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setListenersForConfig()V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lcom/tencent/ttpic/openapi/filter/LightNode;->emptyMaterialPath:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v2}, Lorg/light/LightAsset;->Load(Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->asset:Lorg/light/LightAsset;

    .line 190
    .line 191
    iput-boolean v2, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetFixedRenderSize:Z

    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetForCamera()Lorg/light/CameraController;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 198
    .line 199
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mNeedSetBundle:Z

    .line 200
    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->bundlePathMap:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_4

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Ljava/util/Map$Entry;

    .line 224
    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {p0, v4, v3}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setBundleToLightEngine(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mNeedSetBundle:Z

    .line 244
    .line 245
    :cond_5
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 246
    .line 247
    const/16 v3, 0xb4

    .line 248
    .line 249
    const-string/jumbo v4, ""

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3, v4}, Lorg/light/Config;->setDetectShorterEdgeLength(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 256
    .line 257
    const/16 v3, 0x1e0

    .line 258
    .line 259
    const-string/jumbo v4, "VIEW_POINT_AGENT"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v3, v4}, Lorg/light/Config;->setDetectShorterEdgeLength(ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 266
    .line 267
    const/16 v3, 0x140

    .line 268
    .line 269
    const-string/jumbo v4, "BODY3D_POINT_AGENT"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3, v4}, Lorg/light/Config;->setDetectShorterEdgeLength(ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setFaceDetectLengthByDevice()V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->iterateSetShorterEdgeFromMap()V

    .line 279
    .line 280
    .line 281
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->orientationChanged:Z

    .line 282
    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 286
    .line 287
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->sensorEvent:Landroid/hardware/SensorEvent;

    .line 288
    .line 289
    iget-object v3, v3, Landroid/hardware/SensorEvent;->values:[F

    .line 290
    .line 291
    aget v4, v3, v2

    .line 292
    .line 293
    float-to-int v4, v4

    .line 294
    aget v3, v3, v1

    .line 295
    .line 296
    float-to-int v3, v3

    .line 297
    invoke-virtual {v0, v4, v3}, Lorg/light/CameraConfig;->sensorOrientationChanged(II)V

    .line 298
    .line 299
    .line 300
    iput-boolean v2, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->orientationChanged:Z

    .line 301
    .line 302
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraOrientationChanged:Z

    .line 303
    .line 304
    if-eqz v0, :cond_7

    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 307
    .line 308
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraOrientation:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Lorg/light/CameraConfig;->sensorOrientationChanged(Lorg/light/CameraConfig$DeviceCameraOrientation;)V

    .line 311
    .line 312
    .line 313
    iput-boolean v2, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraOrientationChanged:Z

    .line 314
    .line 315
    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    iput-wide v2, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->startTime:J

    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mCopyFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->apply()V

    .line 326
    .line 327
    .line 328
    :cond_8
    iput-boolean v1, p0, Lcom/tencent/aekit/openrender/internal/AEChainI;->mIsApplied:Z

    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->appliedListener:Lcom/tencent/ttpic/openapi/listener/LightNodeAppliedListener;

    .line 331
    .line 332
    if-eqz v0, :cond_9

    .line 333
    .line 334
    invoke-interface {v0}, Lcom/tencent/ttpic/openapi/listener/LightNodeAppliedListener;->onLightNodeApplied()V

    .line 335
    .line 336
    .line 337
    :cond_9
    return-void

    .line 338
    :cond_a
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v1, "apply LightNode terminated with exception: path null ! --> assetsDir="

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    sget-object v1, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetsDir:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, " ,emptyMaterialPath="

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    sget-object v1, Lcom/tencent/ttpic/openapi/filter/LightNode;->emptyMaterialPath:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string/jumbo v1, "LightNode"

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mCopyFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mCopyFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mCopyFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mCopyFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->videoOutput:Lorg/light/VideoOutput;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/light/VideoOutput;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->videoOutput:Lorg/light/VideoOutput;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->audioReader:Lorg/light/AudioOutput;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/light/AudioOutput;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->audioReader:Lorg/light/AudioOutput;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/light/CameraController;->release()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightEngine:Lorg/light/LightEngine;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/light/LightEngine;->release()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightEngine:Lorg/light/LightEngine;

    .line 55
    .line 56
    :cond_5
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightSurface:Lorg/light/LightSurface;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/light/LightSurface;->release()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightSurface:Lorg/light/LightSurface;

    .line 64
    .line 65
    :cond_6
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/AEChainI;->mIsApplied:Z

    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mWatermarkClickListener:Lorg/light/listener/OnClickWatermarkListener;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mTipsListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mLightAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->appliedListener:Lcom/tencent/ttpic/openapi/listener/LightNodeAppliedListener;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mCameraExposureListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 79
    .line 80
    return-void
.end method

.method public currentMaterialIsCyberpunk()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->asset:Lorg/light/LightAsset;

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

.method public filterName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LightNode"

    .line 2
    .line 3
    .line 4
    return-object v0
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

.method public freeCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightSurface:Lorg/light/LightSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/LightSurface;->freeCache()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAsset()Lorg/light/LightAsset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->asset:Lorg/light/LightAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioPlaceHolder(Lorg/light/LightAsset;)[Lorg/light/AudioPlaceHolder;
    .locals 2
    .param p1    # Lorg/light/LightAsset;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetForCamera()Lorg/light/CameraController;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-virtual {v0}, Lorg/light/Controller;->getAudioPlaceHolders()[Lorg/light/AudioPlaceHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v0}, Lorg/light/CameraController;->release()V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :catchall_1
    move-exception v0

    .line 17
    move-object v1, v0

    .line 18
    move-object v0, p1

    .line 19
    move-object p1, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/light/CameraController;->release()V

    .line 23
    .line 24
    .line 25
    :cond_0
    throw p1

    .line 26
    :catch_0
    move-object v0, p1

    .line 27
    :catch_1
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/light/CameraController;->release()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p1
.end method

.method public getAudioReader()Lorg/light/AudioOutput;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->audioReader:Lorg/light/AudioOutput;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEditableWMElement()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/bean/WMElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/Controller;->getEditableWMElement()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getLightAIDataWrapper([Ljava/lang/String;I)Lorg/light/bean/LightAIDataWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/light/Config;->getAIData([Ljava/lang/String;I)Lorg/light/bean/LightAIDataWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    return-object p1
.end method

.method public getLightAvatarAIInfo()Lorg/light/avatar/AvatarAIInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/Config;->getLightAvatarAIInfo()Lorg/light/avatar/AvatarAIInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getLightSurface()Lorg/light/LightSurface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightSurface:Lorg/light/LightSurface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPtFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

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
    invoke-virtual {v0}, Lorg/light/Config;->getFaceData()Lorg/light/bean/LightFaceData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/TransformUtils;->lightFaceToPTFaceAttr(Lorg/light/bean/LightFaceData;)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public initPreviewSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public isAbilityOn(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/light/Config;->getConfigData()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/light/Config;->getConfigData()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/light/Config;->getConfigData()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :cond_1
    :goto_0
    return v1
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorOrientationChanged(Lorg/light/CameraConfig$DeviceCameraOrientation;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraOrientation:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraOrientationChanged:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lorg/light/CameraConfig;->sensorOrientationChanged(Lorg/light/CameraConfig$DeviceCameraOrientation;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public openAndUpdateBasicLips(Ljava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "beauty.faceFeatureLipsLut"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->formatDecimalValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "beauty.lips.lipsMask"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "beauty.lips.lipsType"

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public openAndUpdateBasicMultiply(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "beauty.faceFeatureRedCheek"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->formatDecimalValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "beauty.makeupMultiply.multiplyMask"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public openAndUpdateBasicSoftLight(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "beauty.faceFeatureSoftlight"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->formatDecimalValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "beauty.softLight.softLightMask"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public render(III)I
    .locals 8

    .line 4
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetFixedRenderSize:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 5
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewWidth:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    int-to-double v4, p2

    div-double/2addr v0, v4

    iget v6, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewHeight:I

    int-to-double v6, v6

    mul-double/2addr v6, v2

    int-to-double v2, p3

    div-double/2addr v6, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-int v4, v4

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 6
    invoke-direct {p0, v4, v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateRenderSize(II)V

    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewWidth:I

    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewHeight:I

    invoke-direct {p0, v0, v1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateRenderSize(II)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->inputOrigin:Lorg/light/CameraConfig$ImageOrigin;

    .line 9
    iget-boolean v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->isPicNeedFlip:Z

    if-eqz v1, :cond_2

    .line 10
    sget-object v1, Lorg/light/CameraConfig$ImageOrigin;->BottomLeft:Lorg/light/CameraConfig$ImageOrigin;

    if-ne v0, v1, :cond_1

    sget-object v0, Lorg/light/CameraConfig$ImageOrigin;->TopLeft:Lorg/light/CameraConfig$ImageOrigin;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    move-object v6, v0

    .line 11
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    sget-object v5, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lorg/light/CameraConfig;->setCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;Lorg/light/CameraConfig$ImageOrigin;)V

    .line 12
    iget-boolean p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mAutoTest:Z

    if-eqz p1, :cond_3

    .line 13
    iget p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mFrameIndex:I

    const p2, 0x13880

    mul-int/2addr p1, p2

    int-to-long p1, p1

    goto :goto_2

    .line 14
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->startTime:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    .line 15
    :goto_2
    iget-object p3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->videoOutput:Lorg/light/VideoOutput;

    if-eqz p3, :cond_4

    .line 16
    invoke-virtual {p3, p1, p2}, Lorg/light/VideoOutput;->readSample(J)Z

    :cond_4
    const/16 p1, 0xbe2

    .line 17
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const p2, 0x8892

    .line 19
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const p2, 0x8893

    .line 20
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 21
    iget-object p2, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->outTexs:[I

    aget p1, p2, p1

    return p1
.end method

.method public render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result p1

    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewWidth:I

    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewHeight:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->render(III)I

    move-result p1

    .line 2
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 3
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewWidth:I

    iget v2, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->previewHeight:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/aekit/openrender/internal/Frame;->setSizedTexture(III)V

    return-object v0
.end method

.method public resetAsset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/Controller;->resetAsset()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "[resetAsset] success, start time("

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->startTime:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ") is reset to "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "LightNode"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->startTime:J

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->audioReader:Lorg/light/AudioOutput;

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/light/AudioOutput;->seekTo(J)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public setApplyListener(Lcom/tencent/ttpic/openapi/listener/LightNodeAppliedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->appliedListener:Lcom/tencent/ttpic/openapi/listener/LightNodeAppliedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setAssetData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/light/Controller;->setAssetData(Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setAutoTest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mAutoTest:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->avatarMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCameraExposureListener(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mCameraExposureListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomMaterial(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->asset:Lorg/light/LightAsset;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lorg/light/LightAsset;->getMaterialConfigs()[Lorg/light/MaterialConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    new-array v2, v2, [Lorg/light/PhotoClip;

    .line 27
    .line 28
    new-instance v3, Lorg/light/PhotoClip;

    .line 29
    .line 30
    invoke-direct {v3}, Lorg/light/PhotoClip;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v3, Lorg/light/ClipAsset;->path:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    iput-wide v4, v3, Lorg/light/ClipAsset;->duration:J

    .line 38
    .line 39
    aput-object v3, v2, v1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lorg/light/MaterialConfig;->key:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Lorg/light/Controller;->setMaterialClipAssets(Ljava/lang/String;[Lorg/light/ClipAsset;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public setDetectShortLength(Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setDetectShortLength:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ","

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "LightNode"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 43
    .line 44
    invoke-virtual {v0, p2, p1}, Lorg/light/Config;->setDetectShorterEdgeLength(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public setDetectShorterEdgeLengthMap(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->detectShorterLengthMap:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/light/Config;->setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFrameIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mFrameIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setGetOnlineUsrCountDelegate(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->wmDelegateMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 7
    .line 8
    const-string/jumbo v1, "LightNode"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "\u8bbe\u7f6e\u6c34\u5370delegate\u65f6config\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u76f4\u63a5\u6ce8\u5165"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lorg/light/Config;->setWatermarkDataListener(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p1, "\u8bbe\u7f6e\u6c34\u5370delegate\u65f6config\u5c1a\u672a\u521d\u59cb\u5316\uff0c\u7b49\u5f85\u8282\u70b9apply\u540e\u6ce8\u5165"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public setInputOrigin(Lorg/light/CameraConfig$ImageOrigin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->inputOrigin:Lorg/light/CameraConfig$ImageOrigin;

    .line 2
    .line 3
    return-void
.end method

.method public setLightAIDataWrapper(Lorg/light/bean/LightAIDataWrapper;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/light/Config;->replaceAIData(Lorg/light/bean/LightAIDataWrapper;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLightBundle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->bundlePathMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mNeedSetBundle:Z

    .line 12
    .line 13
    const-string/jumbo p1, "LightNode"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "can not set to sdk now "

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setBundleToLightEngine(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mNeedSetBundle:Z

    .line 28
    .line 29
    return-void
.end method

.method public setLightNodeLightAssetListener(Lorg/light/listener/OnLoadAssetListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mLightAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 2
    .line 3
    return-void
.end method

.method public setLightNodeTipsListener(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mTipsListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->mWatermarkClickListener:Lorg/light/listener/OnClickWatermarkListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPicNeedFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->isPicNeedFlip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPtFaceAttr(Lcom/tencent/ttpic/openapi/PTFaceAttr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/TransformUtils;->ptFaceAttrToLightFaceData(Lcom/tencent/ttpic/openapi/PTFaceAttr;)Lorg/light/bean/LightFaceData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lorg/light/Config;->setExternalFaceData(Lorg/light/bean/LightFaceData;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSensorEvent(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "LightNode"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "[setSensorEvent]: event is null "

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->sensorEvent:Landroid/hardware/SensorEvent;

    .line 19
    .line 20
    if-eq v0, p1, :cond_2

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->sensorEvent:Landroid/hardware/SensorEvent;

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->orientationChanged:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->sensorEvent:Landroid/hardware/SensorEvent;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "[setSensorEvent]: x="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->sensorEvent:Landroid/hardware/SensorEvent;

    .line 41
    .line 42
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aget v1, v1, v3

    .line 46
    .line 47
    float-to-int v1, v1

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " y="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->sensorEvent:Landroid/hardware/SensorEvent;

    .line 58
    .line 59
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 60
    .line 61
    aget v1, v1, v2

    .line 62
    .line 63
    float-to-int v1, v1

    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->sensorEvent:Landroid/hardware/SensorEvent;

    .line 77
    .line 78
    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 79
    .line 80
    aget v1, v0, v3

    .line 81
    .line 82
    float-to-int v1, v1

    .line 83
    aget v0, v0, v2

    .line 84
    .line 85
    float-to-int v0, v0

    .line 86
    invoke-virtual {p1, v1, v0}, Lorg/light/CameraConfig;->sensorOrientationChanged(II)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public setSyncMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/light/Config;->setSyncMode(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setWatermarkConfig(Lorg/light/WatermarkConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 2
    .line 3
    return-void
.end method

.method public switchDebugImage(ZLjava/lang/String;ZZZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightEngine:Lorg/light/LightEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static/range {p1 .. p7}, Lorg/light/DebugUtils;->setImageDebugInfo(ZLjava/lang/String;ZZZZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public switchSegmentFastMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/light/CameraController;->setSegmentationFastMode(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateAsset(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetPath:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "LightAsset Path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LightNode"

    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/light/LightAsset;->Load(Ljava/lang/String;I)Lorg/light/LightAsset;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateAsset(Lorg/light/LightAsset;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateAsset(Lorg/light/LightAsset;)V
    .locals 3

    const-string/jumbo v0, "LightNode"

    if-eqz p1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->asset:Lorg/light/LightAsset;

    if-ne v1, p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[configFilters][updateAsset] \u66f4\u65b0\u7d20\u6750:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->asset:Lorg/light/LightAsset;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lorg/light/LightAsset;->performFinalize()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->asset:Lorg/light/LightAsset;

    .line 11
    :cond_1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->asset:Lorg/light/LightAsset;

    .line 12
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightEngine:Lorg/light/LightEngine;

    if-eqz p1, :cond_2

    .line 13
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetForCamera()Lorg/light/CameraController;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 14
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->startTime:J

    .line 15
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->asset:Lorg/light/LightAsset;

    invoke-virtual {p1}, Lorg/light/LightAsset;->needRenderAtMaxSize()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->assetFixedRenderSize:Z

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p1, "[updateAsset] lightAsset is null or already set, return"

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateCameraConfigData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    invoke-virtual {p1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public updateCameraConfigData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public updateCameraTextureTimestamp(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/light/CameraController;->updateCameraTextureTimestamp(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateDeviceCameraConfig(Lorg/light/DeviceCameraConfig;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->deviceCameraConfig:Lorg/light/DeviceCameraConfig;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lorg/light/DeviceCameraConfig;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/light/DeviceCameraConfig;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->deviceCameraConfig:Lorg/light/DeviceCameraConfig;

    .line 14
    .line 15
    :cond_1
    iget v0, p1, Lorg/light/DeviceCameraConfig;->cameraIndex:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->deviceCameraConfig:Lorg/light/DeviceCameraConfig;

    .line 18
    .line 19
    iget v1, v1, Lorg/light/DeviceCameraConfig;->cameraIndex:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lorg/light/CameraConfig;->cameraSwitched(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/light/Config;->clearAICachedData()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->deviceCameraConfig:Lorg/light/DeviceCameraConfig;

    .line 37
    .line 38
    iget v1, p1, Lorg/light/DeviceCameraConfig;->cameraIndex:I

    .line 39
    .line 40
    iput v1, v0, Lorg/light/DeviceCameraConfig;->cameraIndex:I

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    iget v1, p1, Lorg/light/DeviceCameraConfig;->cameraHorizontalFov:F

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->deviceCameraConfig:Lorg/light/DeviceCameraConfig;

    .line 48
    .line 49
    iget v3, v3, Lorg/light/DeviceCameraConfig;->cameraHorizontalFov:F

    .line 50
    .line 51
    cmpl-float v3, v1, v3

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lorg/light/Config;->setHorizontalFov(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->deviceCameraConfig:Lorg/light/DeviceCameraConfig;

    .line 63
    .line 64
    iget p1, p1, Lorg/light/DeviceCameraConfig;->cameraHorizontalFov:F

    .line 65
    .line 66
    iput p1, v0, Lorg/light/DeviceCameraConfig;->cameraHorizontalFov:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v2, v0

    .line 70
    :goto_1
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightEngine:Lorg/light/LightEngine;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraConfig:Lorg/light/CameraConfig;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lorg/light/LightEngine;->setConfig(Lorg/light/Config;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public updatePreviewSize(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->initPreviewSize(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateRenderSize(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->lightSurface:Lorg/light/LightSurface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lorg/light/LightSurface;->updateSize(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public updateTouchEvent(IJJLjava/util/ArrayList;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;II)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move v2, p1

    .line 7
    move-wide v3, p2

    .line 8
    move-wide v5, p4

    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v9}, Lorg/light/CameraController;->updateTouchEvent(IJJLjava/util/ArrayList;II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public updateVoiceDecibel(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode;->cameraController:Lorg/light/CameraController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/light/CameraController;->updateVoiceDecibel(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
