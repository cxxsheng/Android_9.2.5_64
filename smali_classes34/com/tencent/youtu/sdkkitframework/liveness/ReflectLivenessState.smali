.class public Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;
.super Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ReflectLivenessState"


# instance fields
.field private actRefData:Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

.field private actReflectUXMode:I

.field private appId:Ljava/lang/String;

.field private backendProtoType:I

.field private changePointNum:I

.field private colorData:Ljava/lang/String;

.field private continuousDetectCount:I

.field private controlConfig:Ljava/lang/String;

.field private currentProcessType:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

.field private extraConfig:Ljava/lang/String;

.field private faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

.field private legitimateReflectVersion:Ljava/lang/String;

.field private mOriginParam:Lcom/tencent/youtu/liveness/YTFaceTracker$Param;

.field private needAngleDetect:Z

.field private needCheckFaces:Z

.field private needCheckMultiFaces:Z

.field private needCheckPose:Z

.field private needLocalConfig:Z

.field private needManualTrigger:Z

.field private needRandom:Z

.field private nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

.field private poseState:I

.field private randomColorData:Ljava/lang/String;

.field public reflectImagesShortenStrategy:I

.field private secondaryPitchThreshold:F

.field private secondaryRollThreshold:F

.field private secondaryYawThreshold:F

.field private securityLevel:I

.field private seleceData:Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$SeleceData;

.field private simiThreshold:I

.field private stableFrameCount:I

.field private tipsTimer:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

.field private tracker:Lcom/tencent/youtu/liveness/YTFaceTracker;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "3.6.2"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->legitimateReflectVersion:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->poseState:I

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;->RPT_INIT:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->currentProcessType:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->continuousDetectCount:I

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needCheckFaces:Z

    .line 39
    .line 40
    const/16 v1, 0x46

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->simiThreshold:I

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->securityLevel:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needLocalConfig:Z

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->stableFrameCount:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->backendProtoType:I

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needCheckPose:Z

    .line 55
    .line 56
    const-string/jumbo v2, ""

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->extraConfig:Ljava/lang/String;

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->changePointNum:I

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needRandom:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needManualTrigger:Z

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->tracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->controlConfig:Ljava/lang/String;

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->actReflectUXMode:I

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 75
    .line 76
    const-string/jumbo v2, "reflect tips timeout counter"

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->tipsTimer:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needCheckMultiFaces:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needAngleDetect:Z

    .line 87
    .line 88
    const/high16 v0, 0x42480000    # 50.0f

    .line 89
    .line 90
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->secondaryYawThreshold:F

    .line 91
    .line 92
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->secondaryPitchThreshold:F

    .line 93
    .line 94
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->secondaryRollThreshold:F

    .line 95
    .line 96
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->legitimateReflectVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needCheckFaces:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$500(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->handleSuccess(Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->handleFailure(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearData()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;->RPT_TIPWAIT:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->currentProcessType:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->continuousDetectCount:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->poseState:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needCheckFaces:Z

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->cancel()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private getActionReflectLiveReq(Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectData;Ljava/lang/String;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->mAppId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->app_id:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->color_data:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p3, 0x2

    .line 13
    iput p3, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->platform:I

    .line 14
    .line 15
    iget-object p3, p2, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectData;->select_data:Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$SeleceData;

    .line 16
    .line 17
    iput-object p3, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->select_data:Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$SeleceData;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->translation(Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->reflect_data:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    .line 26
    .line 27
    :cond_0
    new-instance p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    .line 28
    .line 29
    iget-object p3, p2, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectData;->best:Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;

    .line 30
    .line 31
    invoke-direct {p1, p3}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;-><init>(Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->live_image:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    .line 37
    .line 38
    iget-object p3, p2, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectData;->eye:Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;

    .line 39
    .line 40
    invoke-direct {p1, p3}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;-><init>(Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->eye_image:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectData;->mouth:Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;-><init>(Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->mouth_image:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->compare_image:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iput p2, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->mode:I

    .line 59
    .line 60
    iput-object p1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->session_id:Ljava/lang/String;

    .line 61
    .line 62
    return-object v0
.end method

.method private getReflectLiveReq(Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;Ljava/lang/String;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->color_data:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    iput p2, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->platform:I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->translation(Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->reflect_data:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    .line 19
    .line 20
    iput-object p2, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->live_image:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iput-object p2, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->compare_image:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->session_id:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->mAppId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->app_id:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method private handleFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "message:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\ntips:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, "\ncode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "failed :"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, p3, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    const/high16 p3, 0x400000

    .line 62
    .line 63
    invoke-static {p3, p2, p2}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->makeMessageJson(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, p1, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportError(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "ui_tips"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "rst_failed"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "ui_action"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "process_finished"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "process_action"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "failed"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x1f4

    .line 107
    .line 108
    const-string/jumbo v3, "error_code"

    .line 109
    .line 110
    .line 111
    if-ne p1, v2, :cond_0

    .line 112
    .line 113
    const p3, -0xf425b

    .line 114
    .line 115
    .line 116
    invoke-static {p3, p2, p2}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->makeMessageJson(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo p2, "error_reason_code"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "message"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;->RPT_FINISH:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->currentProcessType:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 161
    .line 162
    return-void
.end method

.method private handleSuccess(Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getWorkMode()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;->YT_FW_ACTREFLECT_TYPE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    .line 10
    .line 11
    const-string/jumbo v2, " to w:"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "resize image. from w:"

    .line 15
    .line 16
    .line 17
    const/16 v4, 0x5f

    .line 18
    .line 19
    const-string/jumbo v5, "reflect_request_object"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, " h:"

    .line 23
    .line 24
    .line 25
    const/16 v7, 0x280

    .line 26
    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    :try_start_0
    new-instance v0, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectData;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->actRefData:Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    .line 34
    .line 35
    iget-object v8, v8, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;->best:Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;

    .line 36
    .line 37
    iget-object v9, v8, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->image:[B

    .line 38
    .line 39
    iget-object v10, v8, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->xys:[F

    .line 40
    .line 41
    iget-object v8, v8, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->checksum:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, v9, v10, v8}, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;-><init>([B[FLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;

    .line 47
    .line 48
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->actRefData:Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    .line 49
    .line 50
    iget-object v9, v9, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;->eye:Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;

    .line 51
    .line 52
    iget-object v10, v9, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->image:[B

    .line 53
    .line 54
    iget-object v11, v9, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->xys:[F

    .line 55
    .line 56
    iget-object v9, v9, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->checksum:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v8, v10, v11, v9}, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;-><init>([B[FLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;

    .line 62
    .line 63
    iget-object v10, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->actRefData:Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    .line 64
    .line 65
    iget-object v10, v10, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;->mouth:Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;

    .line 66
    .line 67
    iget-object v11, v10, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->image:[B

    .line 68
    .line 69
    iget-object v12, v10, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->xys:[F

    .line 70
    .line 71
    iget-object v10, v10, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->checksum:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v9, v11, v12, v10}, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;-><init>([B[FLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v10, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->seleceData:Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$SeleceData;

    .line 77
    .line 78
    invoke-direct {v0, v1, v8, v9, v10}, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectData;-><init>(Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$SeleceData;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->colorData:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->getActionReflectLiveReq(Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectData;Ljava/lang/String;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->appId:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->app_id:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->imageToCompare:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-le v8, v9, :cond_0

    .line 117
    .line 118
    move v10, v8

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move v10, v9

    .line 121
    :goto_0
    if-le v10, v7, :cond_1

    .line 122
    .line 123
    mul-int/lit16 v7, v8, 0x280

    .line 124
    .line 125
    div-int/2addr v7, v10

    .line 126
    mul-int/lit16 v11, v9, 0x280

    .line 127
    .line 128
    div-int/2addr v11, v10

    .line 129
    invoke-static {v0, v7, v11}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->imageScale(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v7, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v10, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v7, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 180
    .line 181
    invoke-virtual {v0, v2, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    .line 189
    .line 190
    new-instance v2, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-direct {v2, v0, v3, v3}, Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;-><init>([B[FLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, v2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;-><init>(Lcom/tencent/youtu/ytagreflectlivecheck/data/YTActReflectImage;)V

    .line 197
    .line 198
    .line 199
    iput-object v1, p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->compare_image:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    .line 200
    .line 201
    :cond_2
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->colorData:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v0, p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->color_data:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :catch_0
    move-exception p1

    .line 213
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v1, "Handle actref data failed:"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_3
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->colorData:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {p0, p1, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->getReflectLiveReq(Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;Ljava/lang/String;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v0, v0, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->imageToCompare:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-le v8, v9, :cond_4

    .line 255
    .line 256
    move v10, v8

    .line 257
    goto :goto_1

    .line 258
    :cond_4
    move v10, v9

    .line 259
    :goto_1
    if-le v10, v7, :cond_5

    .line 260
    .line 261
    mul-int/lit16 v7, v8, 0x280

    .line 262
    .line 263
    div-int/2addr v7, v10

    .line 264
    mul-int/lit16 v11, v9, 0x280

    .line 265
    .line 266
    div-int/2addr v11, v10

    .line 267
    invoke-static {v0, v7, v11}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->imageScale(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v7, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v10, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v7, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_5
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 318
    .line 319
    invoke-virtual {v0, v2, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Ljava/lang/String;

    .line 327
    .line 328
    const/4 v2, 0x2

    .line 329
    invoke-static {v0, v2}, Landroid/util/Base64;->encode([BI)[B

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 334
    .line 335
    .line 336
    iput-object v1, p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->compare_image:Ljava/lang/String;

    .line 337
    .line 338
    :cond_6
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 339
    .line 340
    const-string/jumbo v1, "on Request..."

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->colorData:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v0, p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->color_data:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->seleceData:Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$SeleceData;

    .line 351
    .line 352
    iput-object v0, p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->select_data:Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$SeleceData;

    .line 353
    .line 354
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 355
    .line 356
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :goto_2
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->NET_LIVENESS_REQ_RESULT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 360
    .line 361
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 362
    .line 363
    return-void
.end method

.method private static imageScale(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    int-to-float p1, p1

    .line 10
    int-to-float v0, v3

    .line 11
    div-float/2addr p1, v0

    .line 12
    int-to-float p2, p2

    .line 13
    int-to-float v0, v4

    .line 14
    div-float/2addr p2, v0

    .line 15
    new-instance v5, Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private setupRequset()V
    .locals 0

    .line 1
    return-void
.end method

.method private startReflect()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$12;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$12;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;->RPT_REFLECT:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->currentProcessType:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->setupRequset()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->getAGSettings()Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectSettings;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->securityLevel:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectSettings;->safetylevel:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectSettings;->isEncodeReflectData:Z

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getWorkMode()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;->YT_FW_ACTREFLECT_TYPE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_0
    iput-boolean v1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectSettings;->isActionReflect:Z

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->setAGSettings(Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectSettings;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "Settings: safetyLevel "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v3, v0, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectSettings;->safetylevel:I

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "Settings: isEncodeReflectData "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v3, v0, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectSettings;->isEncodeReflectData:Z

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "Settings: isActionReflect "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v0, v0, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectSettings;->isActionReflect:Z

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, v0, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentAppContext:Landroid/content/Context;

    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentCamera:Landroid/hardware/Camera;

    .line 131
    .line 132
    iget v0, v0, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentRotateState:I

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->colorData:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v4, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$13;

    .line 137
    .line 138
    invoke-direct {v4, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$13;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->start(Landroid/content/Context;Landroid/hardware/Camera;ILjava/lang/String;Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface$LightLiveCheckResult;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private translation(Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ColorImgData;
    .locals 3

    .line 26
    new-instance v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ColorImgData;

    invoke-direct {v0}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ColorImgData;-><init>()V

    .line 27
    iget-object v1, p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;->frameBuffer:[B

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ColorImgData;->setImage(Ljava/lang/String;)V

    .line 30
    iget-object v1, p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;->checksum:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ColorImgData;->checksum:Ljava/lang/String;

    .line 31
    iget-wide v1, p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;->captureTime:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ColorImgData;->setCapture_time(J)V

    .line 32
    iget v1, p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;->x:I

    invoke-virtual {v0, v1}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ColorImgData;->setX(I)V

    .line 33
    iget p1, p1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;->y:I

    invoke-virtual {v0, p1}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ColorImgData;->setY(I)V

    return-object v0
.end method

.method private translation(Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;
    .locals 7

    const-string/jumbo v0, "make_pack_use_time_reflection"

    .line 1
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkBegin(Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "translation reflectImagesShortenStrategy\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->reflectImagesShortenStrategy:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->reflectImagesShortenStrategy:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    .line 4
    :goto_0
    iget-object v2, p1, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->videoData:[Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;

    array-length v4, v2

    if-ge v1, v4, :cond_1

    const/4 v4, 0x2

    if-le v1, v4, :cond_0

    .line 5
    array-length v5, v2

    sub-int/2addr v5, v4

    if-ge v1, v5, :cond_0

    rem-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_0

    .line 6
    aget-object v2, v2, v1

    new-array v4, v3, [B

    iput-object v4, v2, Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;->frameBuffer:[B

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    invoke-direct {v1}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v4, v3

    .line 9
    :goto_1
    iget-object v5, p1, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->videoData:[Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;

    array-length v6, v5

    if-ge v4, v6, :cond_2

    .line 10
    aget-object v5, v5, v4

    invoke-direct {p0, v5}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->translation(Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ColorImgData;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v1, v2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->setImages_data(Ljava/util/ArrayList;)V

    .line 12
    iget-wide v4, p1, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->beginTime:J

    invoke-virtual {v1, v4, v5}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->setBegin_time(J)V

    .line 13
    iget-wide v4, p1, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->changePointTime:J

    invoke-virtual {v1, v4, v5}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->setChangepoint_time(J)V

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->changepoint_time_list:Ljava/util/ArrayList;

    .line 15
    :goto_2
    iget-object v2, p1, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->changePointTimeList:[J

    array-length v4, v2

    if-ge v3, v4, :cond_3

    .line 16
    iget-object v4, v1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->changepoint_time_list:Ljava/util/ArrayList;

    aget-wide v5, v2, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 17
    :cond_3
    iget v2, p1, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->offsetSys:F

    invoke-virtual {v1, v2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->setOffset_sys(F)V

    .line 18
    iget v2, p1, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->frameNum:I

    invoke-virtual {v1, v2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->setFrame_num(I)V

    .line 19
    iget v2, p1, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->landMarkNum:I

    invoke-virtual {v1, v2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->setLandmark_num(I)V

    .line 20
    iget v2, p1, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->width:I

    invoke-virtual {v1, v2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->setWidth(I)V

    .line 21
    iget v2, p1, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->height:I

    invoke-virtual {v1, v2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->setHeight(I)V

    const-string/jumbo v2, "3.6.9.2"

    .line 22
    iput-object v2, v1, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->version:Ljava/lang/String;

    .line 23
    :try_start_0
    new-instance v2, Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->log:[B

    const-string/jumbo v4, "UTF-8"

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->setLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    iget p1, p1, Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;->config_begin:I

    invoke-virtual {v1, p1}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;->setConfig_begin(I)V

    .line 25
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkEnd(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->setPackUseTime(J)V

    return-object v1
.end method


# virtual methods
.method public enter()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->enter()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_0
    const-string/jumbo v1, "pose_state"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->poseState:I

    .line 48
    .line 49
    const-string/jumbo v1, "continuous_detect_count"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->continuousDetectCount:I

    .line 63
    .line 64
    const-string/jumbo v1, "face_status"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, [Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->NET_FETCH_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const-string/jumbo v1, "select_data"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$SeleceData;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->seleceData:Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$SeleceData;

    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needLocalConfig:Z

    .line 103
    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    const-string/jumbo v1, "color_data"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->colorData:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needRandom:Z

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->randomColorData:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->colorData:Ljava/lang/String;

    .line 125
    .line 126
    :cond_2
    :goto_0
    const-string/jumbo v1, "control_config"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->controlConfig:Ljava/lang/String;

    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->controlConfig:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->controlConfig:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v1, "&"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    array-length v1, v0

    .line 157
    if-lez v1, :cond_9

    .line 158
    .line 159
    array-length v1, v0

    .line 160
    const/4 v2, 0x0

    .line 161
    move v3, v2

    .line 162
    :goto_1
    if-ge v3, v1, :cond_9

    .line 163
    .line 164
    aget-object v4, v0, v3

    .line 165
    .line 166
    const-string/jumbo v5, "="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    array-length v5, v4

    .line 174
    const/4 v6, 0x1

    .line 175
    if-le v5, v6, :cond_4

    .line 176
    .line 177
    aget-object v5, v4, v2

    .line 178
    .line 179
    const-string/jumbo v7, "actref_ux_mode"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_4

    .line 187
    .line 188
    aget-object v5, v4, v6

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iput v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->actReflectUXMode:I

    .line 195
    .line 196
    :cond_4
    array-length v5, v4

    .line 197
    if-le v5, v6, :cond_5

    .line 198
    .line 199
    aget-object v5, v4, v2

    .line 200
    .line 201
    const-string/jumbo v7, "reflect_images_shorten_strategy"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_5

    .line 209
    .line 210
    aget-object v5, v4, v6

    .line 211
    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    iput v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->reflectImagesShortenStrategy:I

    .line 217
    .line 218
    :cond_5
    array-length v5, v4

    .line 219
    if-le v5, v6, :cond_8

    .line 220
    .line 221
    aget-object v5, v4, v2

    .line 222
    .line 223
    const-string/jumbo v7, "compress_reflection_image_score"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_8

    .line 231
    .line 232
    aget-object v4, v4, v6

    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    const/16 v5, 0x50

    .line 239
    .line 240
    if-ge v4, v5, :cond_6

    .line 241
    .line 242
    :goto_2
    move v4, v5

    .line 243
    goto :goto_3

    .line 244
    :cond_6
    const/16 v5, 0x63

    .line 245
    .line 246
    if-le v4, v5, :cond_7

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    :goto_3
    sput v4, Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface;->compressReflectionImageScore:I

    .line 250
    .line 251
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_9
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->ACTION_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 259
    .line 260
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    const-string/jumbo v1, "act_reflect_data"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    .line 278
    .line 279
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->actRefData:Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    .line 280
    .line 281
    :cond_a
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->continuousDetectCount:I

    .line 282
    .line 283
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->stableFrameCount:I

    .line 284
    .line 285
    if-le v0, v1, :cond_b

    .line 286
    .line 287
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->poseState:I

    .line 288
    .line 289
    if-nez v0, :cond_b

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 292
    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    array-length v0, v0

    .line 296
    if-lez v0, :cond_b

    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$9;

    .line 303
    .line 304
    invoke-direct {v1, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$9;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->actReflectUXMode:I

    .line 311
    .line 312
    const/4 v1, 0x2

    .line 313
    if-ne v0, v1, :cond_c

    .line 314
    .line 315
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;->RPT_FINISH:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 316
    .line 317
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->currentProcessType:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    invoke-direct {p0, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->handleSuccess(Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :catch_0
    move-exception v0

    .line 325
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 326
    .line 327
    const-string/jumbo v2, "reflection enter failed "

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->reportException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 334
    .line 335
    .line 336
    :cond_c
    :goto_4
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;->CacheStrategy:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->updateCacheStrategy(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public enterFirst()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "ReflectLivenessState"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->makeStateInfo(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "reset_timeout"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->handleStateAction(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "detect_instance"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->tracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/youtu/liveness/YTFaceTracker;->getParam()Lcom/tencent/youtu/liveness/YTFaceTracker$Param;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->mOriginParam:Lcom/tencent/youtu/liveness/YTFaceTracker$Param;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    iput v1, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$Param;->detInterval:I

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->tracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/youtu/liveness/YTFaceTracker;->setParam(Lcom/tencent/youtu/liveness/YTFaceTracker$Param;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x49445

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "\u6a21\u5f0f\u521d\u59cb\u5316\u5931\u8d25"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportError(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$8;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$8;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->tipsTimer:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->reset()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->cleanUpQueue()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public exit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->exit()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public handleEvent(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->handleEvent(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needManualTrigger:Z

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    sget-object p2, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;->YT_EVENT_TRIGGER_CANCEL_LIVENESS:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;

    .line 24
    .line 25
    if-ne p1, p2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->clearData()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public loadStateWith(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->loadStateWith(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo p2, "Reflection version:3.6.9.2"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "3.6.9.2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "\\."

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->legitimateReflectVersion:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "Wanted Reflection Version: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const/4 v0, 0x0

    .line 70
    aget-object v2, p2, v0

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    aget-object v3, p3, v0

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x1

    .line 83
    if-eq v2, v3, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance p3, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$1;

    .line 90
    .line 91
    invoke-direct {p3, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$1;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    aget-object v2, p2, v4

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    aget-object v3, p3, v4

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eq v2, v3, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance p3, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$2;

    .line 117
    .line 118
    invoke-direct {p3, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$2;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    aget-object p2, p2, v1

    .line 126
    .line 127
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    aget-object p3, p3, v1

    .line 132
    .line 133
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-ge p2, p3, :cond_3

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-instance p3, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$3;

    .line 144
    .line 145
    invoke-direct {p3, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$3;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->version()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string/jumbo p3, "-"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget-object p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->appId:Ljava/lang/String;

    .line 167
    .line 168
    aget-object p2, p2, v0

    .line 169
    .line 170
    invoke-static {p3, p2}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->initModel(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    const/4 p3, 0x0

    .line 175
    if-eqz p2, :cond_4

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "failed to init reflect sdk "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {p1, v0, p3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string/jumbo v0, "failed to init reflect sdk"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportError(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$4;

    .line 213
    .line 214
    invoke-direct {v0, p0, p2}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$4;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needRandom:Z

    .line 221
    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->changePointNum:I

    .line 225
    .line 226
    iget-object p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->extraConfig:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p1, p2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface;->FRGenConfigData(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->randomColorData:Ljava/lang/String;

    .line 233
    .line 234
    :cond_5
    new-instance p1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$5;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$5;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->setReflectNotice(Lcom/tencent/youtu/ytagreflectlivecheck/notice/YTReflectNotice;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object p1, p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->reflectListener:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYTReflectListener;

    .line 251
    .line 252
    if-eqz p1, :cond_6

    .line 253
    .line 254
    new-instance p1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$6;

    .line 255
    .line 256
    invoke-direct {p1, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$6;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p1}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->setReflectListener(Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface$IYTReflectListener;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    invoke-static {p3}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->setReflectListener(Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface$IYTReflectListener;)V

    .line 264
    .line 265
    .line 266
    :goto_1
    invoke-static {v4}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface;->configNativeLog(Z)V

    .line 267
    .line 268
    .line 269
    const-string/jumbo p1, "log_level"

    .line 270
    .line 271
    .line 272
    const-string/jumbo p2, "3"

    .line 273
    .line 274
    .line 275
    invoke-static {p1, p2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    const-string/jumbo p1, "is_alone_raw_push"

    .line 279
    .line 280
    .line 281
    const-string/jumbo p2, "0"

    .line 282
    .line 283
    .line 284
    invoke-static {p1, p2}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    new-instance p1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$7;

    .line 288
    .line 289
    invoke-direct {p1, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$7;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)V

    .line 290
    .line 291
    .line 292
    invoke-static {p1}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface;->setLoggerListener(Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface$IYtLoggerListener;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public moveToNextState()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->moveToNextState()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->transitNextRound(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, -0x1

    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->sendFSMTransitError(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->transitNow(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->onPause()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->onResume()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->clearData()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->reset()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public unload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->unload()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->cancel()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->releaseModel()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public update(Lcom/tencent/youtu/sdkkitframework/common/YTImageData;J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x9

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v4

    .line 23
    .line 24
    aput-object v1, v7, v6

    .line 25
    .line 26
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v7, v3

    .line 31
    .line 32
    invoke-interface {v2, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super/range {p0 .. p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->update(Lcom/tencent/youtu/sdkkitframework/common/YTImageData;J)V

    .line 37
    .line 38
    .line 39
    iget-boolean v2, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needAngleDetect:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    array-length v7, v2

    .line 48
    if-lez v7, :cond_1

    .line 49
    .line 50
    aget-object v2, v2, v4

    .line 51
    .line 52
    iget v7, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->secondaryYawThreshold:F

    .line 53
    .line 54
    iget v8, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->secondaryPitchThreshold:F

    .line 55
    .line 56
    iget v9, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->secondaryRollThreshold:F

    .line 57
    .line 58
    invoke-static {v2, v7, v8, v9}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->faceAngleForceCheck(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;FFF)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v7, "reflect face angle error"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v7}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v7, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$10;

    .line 77
    .line 78
    invoke-direct {v7, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$10;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v7}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->IDLE_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 85
    .line 86
    iput-object v2, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 87
    .line 88
    :cond_1
    iget-object v2, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->currentProcessType:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_b

    .line 95
    .line 96
    if-eq v2, v6, :cond_8

    .line 97
    .line 98
    if-eq v2, v3, :cond_2

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "reflect continuous_detect_count "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v7, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->continuousDetectCount:I

    .line 116
    .line 117
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, "pass flag "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v7, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->poseState:I

    .line 127
    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    move v7, v6

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move v7, v4

    .line 133
    :goto_0
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v2, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "reflect pose state "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v7, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->poseState:I

    .line 155
    .line 156
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-boolean v3, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needCheckFaces:Z

    .line 167
    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    iget-boolean v3, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needCheckPose:Z

    .line 171
    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    iget v3, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->poseState:I

    .line 175
    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    if-ne v3, v5, :cond_6

    .line 179
    .line 180
    :cond_4
    iget-boolean v3, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needCheckMultiFaces:Z

    .line 181
    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    iget v3, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->poseState:I

    .line 185
    .line 186
    if-eq v3, v6, :cond_6

    .line 187
    .line 188
    :cond_5
    iget v3, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->poseState:I

    .line 189
    .line 190
    if-ne v3, v6, :cond_7

    .line 191
    .line 192
    :cond_6
    const-string/jumbo v3, "reflect error: no face"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->cancel()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "\u68c0\u6d4b\u5f02\u5e38"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, "\u8bf7\u4fdd\u6301\u59ff\u6001"

    .line 205
    .line 206
    .line 207
    const/4 v5, -0x1

    .line 208
    invoke-direct {p0, v5, v2, v3}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->handleFailure(ILjava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    iget-object v2, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 212
    .line 213
    if-eqz v2, :cond_e

    .line 214
    .line 215
    iget-object v5, v1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->imgData:[B

    .line 216
    .line 217
    iget v6, v1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->width:I

    .line 218
    .line 219
    iget v7, v1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->height:I

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget v10, v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentRotateState:I

    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 232
    .line 233
    aget-object v1, v1, v4

    .line 234
    .line 235
    iget-object v11, v1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 236
    .line 237
    iget v12, v1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    .line 238
    .line 239
    iget v13, v1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    .line 240
    .line 241
    iget v14, v1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    .line 242
    .line 243
    move-wide/from16 v8, p2

    .line 244
    .line 245
    invoke-static/range {v5 .. v14}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->pushImageData([BIIJI[FFFF)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_8
    iget v1, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->continuousDetectCount:I

    .line 250
    .line 251
    iget v2, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->stableFrameCount:I

    .line 252
    .line 253
    if-le v1, v2, :cond_a

    .line 254
    .line 255
    iget v1, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->poseState:I

    .line 256
    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    if-ne v1, v5, :cond_a

    .line 260
    .line 261
    :cond_9
    iget-object v1, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 262
    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    array-length v1, v1

    .line 266
    if-lez v1, :cond_a

    .line 267
    .line 268
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->startReflect()V

    .line 269
    .line 270
    .line 271
    :cond_a
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 272
    .line 273
    iput-object v1, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_b
    iget-object v1, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->tipsTimer:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->isRunning()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    iget-object v1, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->tipsTimer:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->checkTimeout()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_d

    .line 291
    .line 292
    iget v1, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->continuousDetectCount:I

    .line 293
    .line 294
    if-gt v1, v6, :cond_c

    .line 295
    .line 296
    iget-object v1, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->tipsTimer:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->reset()V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_c
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v2, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$11;

    .line 307
    .line 308
    invoke-direct {v2, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$11;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_d
    iget-object v1, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->tipsTimer:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->cancel()V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;->RPT_INIT:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 321
    .line 322
    iput-object v1, v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->currentProcessType:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 323
    .line 324
    :cond_e
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->moveToNextState()V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public updateSDKSetting(Lorg/json/JSONObject;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "secondary_roll_threshold"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "secondary_pitch_threshold"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "secondary_yaw_threshold"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "need_random_flag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "change_point_num"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "extra_config"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "control_config"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "reflect_tips_countdown_ms"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "manual_trigger"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "force_pose_check"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "backend_proto_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "stable_frame_num"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "color_data"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "local_config_flag"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v2

    .line 48
    .line 49
    const-string/jumbo v2, "reflect_security_level"

    .line 50
    .line 51
    .line 52
    move-object/from16 v17, v3

    .line 53
    .line 54
    const-string/jumbo v3, "similarity_threshold"

    .line 55
    .line 56
    .line 57
    move-object/from16 v18, v4

    .line 58
    .line 59
    sget-object v4, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 60
    .line 61
    move-object/from16 v19, v5

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 67
    .line 68
    .line 69
    move-result v20

    .line 70
    if-eqz v20, :cond_0

    .line 71
    .line 72
    invoke-interface {v4, v5, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    :try_start_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->simiThreshold:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/16 v3, 0x46

    .line 90
    .line 91
    iput v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->simiThreshold:I

    .line 92
    .line 93
    :goto_0
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->securityLevel:I

    .line 104
    .line 105
    :cond_2
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needLocalConfig:Z

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->colorData:Ljava/lang/String;

    .line 128
    .line 129
    :cond_4
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->stableFrameCount:I

    .line 140
    .line 141
    :cond_5
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->backendProtoType:I

    .line 152
    .line 153
    :cond_6
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iput-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needCheckPose:Z

    .line 164
    .line 165
    :cond_7
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    iput-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needManualTrigger:Z

    .line 176
    .line 177
    :cond_8
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/4 v3, 0x0

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->tipsTimer:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 185
    .line 186
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/16 v5, 0x2710

    .line 191
    .line 192
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-long v4, v4

    .line 201
    invoke-virtual {v2, v4, v5, v3}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->init(JZ)V

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->controlConfig:Ljava/lang/String;

    .line 215
    .line 216
    :cond_a
    const-string/jumbo v2, "app_id"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->appId:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->extraConfig:Ljava/lang/String;

    .line 236
    .line 237
    :cond_b
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_c

    .line 242
    .line 243
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->changePointNum:I

    .line 248
    .line 249
    :cond_c
    move-object/from16 v2, v19

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_d

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iput-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needRandom:Z

    .line 262
    .line 263
    :cond_d
    move-object/from16 v2, v18

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_e

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    double-to-float v2, v4

    .line 276
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->secondaryYawThreshold:F

    .line 277
    .line 278
    :cond_e
    move-object/from16 v2, v17

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_f

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    double-to-float v2, v4

    .line 291
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->secondaryPitchThreshold:F

    .line 292
    .line 293
    :cond_f
    move-object/from16 v2, v16

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_10

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    double-to-float v2, v4

    .line 306
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->secondaryRollThreshold:F

    .line 307
    .line 308
    :cond_10
    const-string/jumbo v2, "need_angle_detect_reflection"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    iput-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needAngleDetect:Z

    .line 316
    .line 317
    const-string/jumbo v2, "need_check_multiface"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    iput-boolean v0, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->needCheckMultiFaces:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :catch_0
    move-exception v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;->TAG:Ljava/lang/String;

    .line 332
    .line 333
    const-string/jumbo v3, "Failed to parse json:"

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v3, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :goto_1
    return-void
.end method
