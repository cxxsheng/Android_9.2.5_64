.class public Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;
.super Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ActionLivenessState"


# instance fields
.field private actReflectData:Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

.field public actReflectUXMode:I

.field private actionCloseMouthThreshold:F

.field private actionContinuousFailedCount:I

.field private actionCurrentIndex:I

.field private actionDataParsed:[Ljava/lang/String;

.field private actionFrameHandler:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

.field private actionFrameNum:I

.field private actionFramesJsonArray:Lorg/json/JSONArray;

.field private actionLiveType:I

.field private actionVideoShortenStrategy:I

.field private anchorWidths:Ljava/lang/String;

.field private closeEyeLeftThreshold:F

.field private closeEyeRightThreshold:F

.field private closeMouthThreshold:F

.field private codecSettingBitRate:I

.field private codecSettingFrameRate:I

.field private codecSettingiFrameInterval:I

.field private continuousDetectCount:I

.field private continuousQualityNumThreshold:I

.field private controlConfig:Ljava/lang/String;

.field private correctionAngleActionType1:I

.field private correctionAngleActionType2:I

.field private currentRotateState:I

.field private extraTips:Ljava/lang/String;

.field private faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

.field private innerMp4Path:Ljava/lang/String;

.field private isActionFinished:Z

.field public isOutActionLiveness:Z

.field private isReportEncodeVideoError:Z

.field private isSetColorData:Z

.field private lastActionFrameNum:I

.field private lastActionLiveType:I

.field private legitimatePoseVersion:Ljava/lang/String;

.field private mOriginParam:Lcom/tencent/youtu/liveness/YTFaceTracker$Param;

.field private needBestOriginalSize:I

.field private needCheckMultiFaces:Z

.field private needCloseTimeout:Z

.field private needFaceQuality:Z

.field private needLocalConfig:Z

.field private needManualTrigger:Z

.field private nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

.field private orientation:I

.field private poseReadyCount:I

.field private poseState:I

.field private secondaryPitchThreshold:F

.field private secondaryRollThreshold:F

.field private secondaryYawThreshold:F

.field private securityLevel:I

.field private shelterState:I

.field private stableCountNum:I

.field private tips:Ljava/lang/String;

.field private tracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

.field private uiAction:Ljava/lang/String;

.field private videoEncoder:Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "3.7.5"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->legitimatePoseVersion:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->continuousDetectCount:I

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseState:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->shelterState:I

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionContinuousFailedCount:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isActionFinished:Z

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "/temp.mp4"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->innerMp4Path:Ljava/lang/String;

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->securityLevel:I

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needLocalConfig:Z

    .line 69
    .line 70
    const/high16 v3, 0x200000

    .line 71
    .line 72
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingBitRate:I

    .line 73
    .line 74
    const/16 v3, 0x1e

    .line 75
    .line 76
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingFrameRate:I

    .line 77
    .line 78
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingiFrameInterval:I

    .line 79
    .line 80
    const-string/jumbo v1, ""

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->extraTips:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->tips:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v3, "pass"

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->uiAction:Ljava/lang/String;

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needManualTrigger:Z

    .line 93
    .line 94
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseReadyCount:I

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->stableCountNum:I

    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->controlConfig:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v1, 0x14

    .line 102
    .line 103
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionFrameNum:I

    .line 104
    .line 105
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actReflectUXMode:I

    .line 106
    .line 107
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needCheckMultiFaces:Z

    .line 108
    .line 109
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needCloseTimeout:Z

    .line 110
    .line 111
    const/high16 v1, 0x42480000    # 50.0f

    .line 112
    .line 113
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->secondaryYawThreshold:F

    .line 114
    .line 115
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->secondaryPitchThreshold:F

    .line 116
    .line 117
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->secondaryRollThreshold:F

    .line 118
    .line 119
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->correctionAngleActionType1:I

    .line 120
    .line 121
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->correctionAngleActionType2:I

    .line 122
    .line 123
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->orientation:I

    .line 124
    .line 125
    const v1, 0x3ec28f5c    # 0.38f

    .line 126
    .line 127
    .line 128
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionCloseMouthThreshold:F

    .line 129
    .line 130
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needFaceQuality:Z

    .line 131
    .line 132
    const/16 v2, 0xa

    .line 133
    .line 134
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->continuousQualityNumThreshold:I

    .line 135
    .line 136
    const/high16 v2, 0x3e800000    # 0.25f

    .line 137
    .line 138
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->closeEyeLeftThreshold:F

    .line 139
    .line 140
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->closeEyeRightThreshold:F

    .line 141
    .line 142
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->closeMouthThreshold:F

    .line 143
    .line 144
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isSetColorData:Z

    .line 145
    .line 146
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->legitimatePoseVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->extraTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseState:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$102(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->extraTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->shelterState:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionContinuousFailedCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1208(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionContinuousFailedCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionContinuousFailedCount:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$1300(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/ytposedetect/data/YTActRefData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actReflectData:Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1302(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Lcom/tencent/youtu/ytposedetect/data/YTActRefData;)Lcom/tencent/youtu/ytposedetect/data/YTActRefData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actReflectData:Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->controlConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1602(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->controlConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1700(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->putBestImageAndMoveNextState(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingBitRate:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->tips:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingFrameRate:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->tips:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2100(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingiFrameInterval:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->orientation:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionDataParsed:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionCurrentIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;[Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->changeToNextAction([Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$800(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isActionFinished:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$802(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isActionFinished:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$900(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->uiAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->uiAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private changeToNextAction([Ljava/lang/String;I)Z
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionCurrentIndex:I

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    if-lt p2, v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    aget-object p1, p1, p2

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportEvent(I)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    if-eq p1, p2, :cond_6

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p1, v0, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq p1, v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v2, "current_action_type"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "action check rounds: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionCurrentIndex:I

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "start check pose: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needCloseTimeout:Z

    .line 106
    .line 107
    if-nez p1, :cond_7

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v0, "reset_timeout"

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {p1, v0, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->handleStateAction(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseReadyCount:I

    .line 131
    .line 132
    return p2
.end method

.method private clearData()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionContinuousFailedCount:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isActionFinished:Z

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseReadyCount:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseState:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isOutActionLiveness:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isSetColorData:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionDataParsed:[Ljava/lang/String;

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionCurrentIndex:I

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->changeToNextAction([Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "video error:"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionFrameHandler:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentAppContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v1, v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentRotateState:I

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$8;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$8;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->start(Landroid/content/Context;ILcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;)I

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private getTipsByPoseType(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "fl_act_blink"

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "fl_act_open_mouth"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 v0, 0x4

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p1, "fl_act_shake_head"

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    const-string/jumbo p1, "fl_act_nod_head"

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_3
    const/4 v0, 0x5

    .line 30
    const-string/jumbo v1, "fl_pose_keep"

    .line 31
    .line 32
    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_4
    const/4 v0, 0x6

    .line 37
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    const-string/jumbo p1, "fl_act_turn_left"

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_5
    const/4 v0, 0x7

    .line 44
    if-ne p1, v0, :cond_6

    .line 45
    .line 46
    const-string/jumbo p1, "fl_act_turn_right"

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_6
    const/16 v0, 0x8

    .line 51
    .line 52
    if-ne p1, v0, :cond_7

    .line 53
    .line 54
    const-string/jumbo p1, "fl_act_closer_far"

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_7
    const/16 v0, 0x9

    .line 59
    .line 60
    if-ne p1, v0, :cond_8

    .line 61
    .line 62
    const-string/jumbo p1, "fl_act_far_closer"

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_8
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "Action liveness state getTipsByPoseType action error"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {p1, v0, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method private isMouthCLose(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)Z
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 2
    .line 3
    const/16 v0, 0x81

    .line 4
    .line 5
    aget v0, p1, v0

    .line 6
    .line 7
    const/16 v1, 0x6d

    .line 8
    .line 9
    aget v1, p1, v1

    .line 10
    .line 11
    add-float/2addr v0, v1

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    const/16 v2, 0x77

    .line 16
    .line 17
    aget v2, p1, v2

    .line 18
    .line 19
    const/16 v3, 0x61

    .line 20
    .line 21
    aget v3, p1, v3

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    div-float/2addr v2, v1

    .line 25
    sub-float/2addr v0, v2

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x5a

    .line 31
    .line 32
    aget v1, p1, v1

    .line 33
    .line 34
    const/16 v2, 0x66

    .line 35
    .line 36
    aget p1, p1, v2

    .line 37
    .line 38
    sub-float/2addr v1, p1

    .line 39
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    div-float/2addr v0, p1

    .line 44
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "action nod head mouth not close!ret:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "|threshold="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionCloseMouthThreshold:F

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ",action type:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "isMouthCLose  rat="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionCloseMouthThreshold:F

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p1, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionCloseMouthThreshold:F

    .line 119
    .line 120
    cmpg-float p1, v0, p1

    .line 121
    .line 122
    if-gez p1, :cond_0

    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const/4 p1, 0x0

    .line 127
    :goto_0
    return p1
.end method

.method private putBestImageAndMoveNextState(II)V
    .locals 2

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
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actReflectData:Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    .line 16
    .line 17
    const-string/jumbo v0, "act_reflect_data"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->REFLECT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->getBestImage()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 33
    .line 34
    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;-><init>([BII)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x64

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->bgr2JPEG(I)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->imgData:[B

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 46
    .line 47
    const-string/jumbo p2, "best_frame"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->NET_LIVENESS_REQ_RESULT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private sendFSMEvent(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public enter()V
    .locals 9

    .line 1
    const-string/jumbo v0, "NULL"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->enter()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "continuous_detect_count"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->continuousDetectCount:I

    .line 50
    .line 51
    const-string/jumbo v3, "face_status"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, [Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 59
    .line 60
    iput-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 61
    .line 62
    const-string/jumbo v3, "pose_state"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseState:I

    .line 76
    .line 77
    const-string/jumbo v3, "shelter_state"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->shelterState:I

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->QUALITY_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->NET_FETCH_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v3, 0x5

    .line 120
    const/4 v4, 0x1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    iget-boolean v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needLocalConfig:Z

    .line 124
    .line 125
    if-nez v5, :cond_1

    .line 126
    .line 127
    const-string/jumbo v5, "action_data"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    sget-object v6, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, "action data :"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v6, v7}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, ","

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iput-object v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionDataParsed:[Ljava/lang/String;

    .line 167
    .line 168
    array-length v6, v5

    .line 169
    iget v7, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionCurrentIndex:I

    .line 170
    .line 171
    if-le v6, v7, :cond_1

    .line 172
    .line 173
    aget-object v5, v5, v7

    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    packed-switch v5, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_0
    const/16 v2, 0x9

    .line 184
    .line 185
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_1
    const/16 v2, 0x8

    .line 189
    .line 190
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_2
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_3
    const/4 v2, 0x6

    .line 197
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_4
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_5
    const/4 v2, 0x4

    .line 204
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_6
    const/4 v2, 0x3

    .line 208
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_7
    const/4 v2, 0x2

    .line 212
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_8
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 216
    .line 217
    :goto_0
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    const-string/jumbo v6, "current_action_type"

    .line 220
    .line 221
    .line 222
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_1
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actReflectUXMode:I

    .line 230
    .line 231
    if-ne v2, v4, :cond_2

    .line 232
    .line 233
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 234
    .line 235
    const-string/jumbo v2, "5"

    .line 236
    .line 237
    .line 238
    filled-new-array {v2}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionDataParsed:[Ljava/lang/String;

    .line 243
    .line 244
    :cond_2
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 245
    .line 246
    const-string/jumbo v3, "action_seq"

    .line 247
    .line 248
    .line 249
    :try_start_2
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionDataParsed:[Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getWorkMode()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;->YT_FW_ACTREFLECT_TYPE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    .line 263
    .line 264
    if-ne v2, v3, :cond_3

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->version()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v2, "-"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionDataParsed:[Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessHelper;->makeActionStr([Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v1, :cond_4

    .line 288
    .line 289
    iget-boolean v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isSetColorData:Z

    .line 290
    .line 291
    if-nez v3, :cond_4

    .line 292
    .line 293
    const-string/jumbo v3, "color_data"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/String;

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    aget-object v0, v0, v5

    .line 304
    .line 305
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->innerMp4Path:Ljava/lang/String;

    .line 306
    .line 307
    const-string/jumbo v6, "sd_data"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v6}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v3, v0, v2, v5, v1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->setColorData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iput-boolean v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isSetColorData:Z

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_3
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->innerMp4Path:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v0, v0, v0, v1, v0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->setColorData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :catch_0
    move-exception v0

    .line 329
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 330
    .line 331
    const-string/jumbo v2, "action enter failed "

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->reportException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 338
    .line 339
    .line 340
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;->CacheStrategy:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->updateCacheStrategy(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public enterFirst()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "ActionLivenessState"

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
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->handleStateAction(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->NET_FETCH_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    :try_start_0
    const-string/jumbo v3, "video_bitrate"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    check-cast v3, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingBitRate:I

    .line 82
    .line 83
    :cond_1
    const-string/jumbo v3, "video_framerate"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    check-cast v3, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingFrameRate:I

    .line 99
    .line 100
    :cond_2
    const-string/jumbo v3, "video_iframeinterval"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingiFrameInterval:I

    .line 116
    .line 117
    :cond_3
    const-string/jumbo v3, "control_config"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->controlConfig:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v1

    .line 132
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v4, "action enter first failed:"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->controlConfig:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/4 v3, 0x0

    .line 147
    if-nez v1, :cond_a

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->controlConfig:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v4, "&"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    array-length v4, v1

    .line 159
    if-lez v4, :cond_a

    .line 160
    .line 161
    array-length v4, v1

    .line 162
    move v5, v3

    .line 163
    :goto_1
    if-ge v5, v4, :cond_a

    .line 164
    .line 165
    aget-object v6, v1, v5

    .line 166
    .line 167
    const-string/jumbo v7, "="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    array-length v7, v6

    .line 175
    if-le v7, v2, :cond_5

    .line 176
    .line 177
    aget-object v7, v6, v3

    .line 178
    .line 179
    const-string/jumbo v8, "actref_ux_mode"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_5

    .line 187
    .line 188
    aget-object v7, v6, v2

    .line 189
    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iput v7, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actReflectUXMode:I

    .line 195
    .line 196
    :cond_5
    array-length v7, v6

    .line 197
    if-le v7, v2, :cond_6

    .line 198
    .line 199
    aget-object v7, v6, v3

    .line 200
    .line 201
    const-string/jumbo v8, "action_video_shorten_strategy"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_6

    .line 209
    .line 210
    aget-object v7, v6, v2

    .line 211
    .line 212
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    iput v7, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionVideoShortenStrategy:I

    .line 217
    .line 218
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v8, v7}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    :cond_6
    array-length v7, v6

    .line 226
    if-le v7, v2, :cond_9

    .line 227
    .line 228
    aget-object v7, v6, v3

    .line 229
    .line 230
    const-string/jumbo v8, "compress_pose_image_score"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_9

    .line 238
    .line 239
    aget-object v6, v6, v2

    .line 240
    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    const/16 v7, 0x50

    .line 246
    .line 247
    if-ge v6, v7, :cond_7

    .line 248
    .line 249
    :goto_2
    move v6, v7

    .line 250
    goto :goto_3

    .line 251
    :cond_7
    const/16 v7, 0x63

    .line 252
    .line 253
    if-le v6, v7, :cond_8

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    :goto_3
    sget-object v7, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v8, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v9, "compress pose image score:"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v7, v8}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sput v6, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->compressPoseImageScore:I

    .line 280
    .line 281
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_a
    const-string/jumbo v1, "detect_instance"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 292
    .line 293
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->tracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 294
    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/tencent/youtu/liveness/YTFaceTracker;->getParam()Lcom/tencent/youtu/liveness/YTFaceTracker$Param;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->mOriginParam:Lcom/tencent/youtu/liveness/YTFaceTracker$Param;

    .line 302
    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionFrameNum:I

    .line 306
    .line 307
    iput v1, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$Param;->detInterval:I

    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->tracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Lcom/tencent/youtu/liveness/YTFaceTracker;->setParam(Lcom/tencent/youtu/liveness/YTFaceTracker$Param;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_b
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const v1, 0x49445

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, "\u6a21\u5f0f\u521d\u59cb\u5316\u5931\u8d25"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportError(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$6;

    .line 333
    .line 334
    invoke-direct {v1, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$6;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    :goto_4
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 341
    .line 342
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->innerMp4Path:Ljava/lang/String;

    .line 343
    .line 344
    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingBitRate:I

    .line 345
    .line 346
    iget v7, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingFrameRate:I

    .line 347
    .line 348
    iget v8, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingiFrameInterval:I

    .line 349
    .line 350
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->controlConfig:Ljava/lang/String;

    .line 351
    .line 352
    move-object v4, v0

    .line 353
    invoke-direct/range {v4 .. v9}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 357
    .line 358
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->orientation:I

    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-string/jumbo v1, "screen_orientation"

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->getColorFormat()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string/jumbo v1, "video_color_format_type"

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-string/jumbo v1, "out_image_type"

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method public exit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->exit()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public handleEvent(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->handleEvent(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needManualTrigger:Z

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    sget-object p2, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;->YT_EVENT_TRIGGER_CANCEL_LIVENESS:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->clearData()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public loadStateWith(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "action_default_seq"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "action_inner_settings"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "action_security_level"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    move-object v5, p0

    .line 23
    move-object v6, p1

    .line 24
    move-object v7, p2

    .line 25
    move-object v8, p3

    .line 26
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->loadStateWith(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->getVersion()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p3, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "YTPose Version: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {p3, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "\\."

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->legitimatePoseVersion:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "Wanted YTPose Version: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {p3, v6}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v5, 0x0

    .line 95
    aget-object v6, v4, v5

    .line 96
    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    aget-object v7, v3, v5

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v8, 0x1

    .line 108
    if-eq v6, v7, :cond_1

    .line 109
    .line 110
    new-instance v3, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$1;

    .line 111
    .line 112
    invoke-direct {v3, p0, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$1;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v3}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    aget-object v6, v4, v8

    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    aget-object v7, v3, v8

    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eq v6, v7, :cond_2

    .line 132
    .line 133
    new-instance v3, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$2;

    .line 134
    .line 135
    invoke-direct {v3, p0, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$2;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v3}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const/4 v6, 0x2

    .line 143
    aget-object v4, v4, v6

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    aget-object v3, v3, v6

    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-ge v4, v3, :cond_3

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v4, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$3;

    .line 162
    .line 163
    invoke-direct {v4, p0, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$3;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->initModel()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "action load failed2: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-static {p3, p2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    new-instance p3, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$4;

    .line 202
    .line 203
    invoke-direct {p3, p0, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$4;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    iput v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->continuousDetectCount:I

    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 213
    .line 214
    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 215
    .line 216
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    const-string/jumbo v3, "action_type"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :try_start_0
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->securityLevel:I

    .line 237
    .line 238
    :cond_5
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-nez p1, :cond_6

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string/jumbo p3, "yt_param_error"

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x300000

    .line 252
    .line 253
    invoke-virtual {p1, v0, p3}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportError(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    new-array p3, p3, [Ljava/lang/String;

    .line 262
    .line 263
    iput-object p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionDataParsed:[Ljava/lang/String;

    .line 264
    .line 265
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 266
    .line 267
    .line 268
    move-result p3

    .line 269
    if-ge v5, p3, :cond_7

    .line 270
    .line 271
    iget-object p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionDataParsed:[Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    aput-object v2, p3, v5

    .line 278
    .line 279
    add-int/lit8 v5, v5, 0x1

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_7
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 283
    .line 284
    new-instance p3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v2, "load action sequence from sdkconfig "

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, " size :"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionDataParsed:[Ljava/lang/String;

    .line 309
    .line 310
    array-length v0, v0

    .line 311
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    invoke-static {p1, p3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :catch_0
    move-exception p1

    .line 323
    sget-object p3, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 324
    .line 325
    const-string/jumbo v0, "action load failed3: "

    .line 326
    .line 327
    .line 328
    invoke-static {p3, v0, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    const-string/jumbo p1, "0"

    .line 332
    .line 333
    .line 334
    const-string/jumbo p3, " "

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionDataParsed:[Ljava/lang/String;

    .line 342
    .line 343
    :goto_2
    :try_start_1
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_8

    .line 348
    .line 349
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result p3

    .line 361
    if-eqz p3, :cond_8

    .line 362
    .line 363
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p3

    .line 367
    check-cast p3, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {p3, v0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :catch_1
    move-exception p1

    .line 378
    sget-object p2, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 379
    .line 380
    const-string/jumbo p3, "action load failed4: "

    .line 381
    .line 382
    .line 383
    invoke-static {p2, p3, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    :cond_8
    new-instance p1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$5;

    .line 387
    .line 388
    invoke-direct {p1, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$5;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)V

    .line 389
    .line 390
    .line 391
    invoke-static {p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->setLoggerListener(Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface$IYtLoggerListener;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v8}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->configNativeLog(Z)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo p1, "log_level"

    .line 398
    .line 399
    .line 400
    const-string/jumbo p2, "3"

    .line 401
    .line 402
    .line 403
    invoke-static {p1, p2}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    new-instance p1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string/jumbo p2, ""

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionFrameNum:I

    .line 418
    .line 419
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    const-string/jumbo p3, "frame_num"

    .line 427
    .line 428
    .line 429
    invoke-static {p3, p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    new-instance p1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->lastActionFrameNum:I

    .line 441
    .line 442
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    const-string/jumbo p2, "last_frame_num"

    .line 450
    .line 451
    .line 452
    invoke-static {p2, p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->anchorWidths:Ljava/lang/String;

    .line 456
    .line 457
    const-string/jumbo p2, "anchor_widths"

    .line 458
    .line 459
    .line 460
    invoke-static {p2, p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needBestOriginalSize:I

    .line 464
    .line 465
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    const-string/jumbo p2, "need_best_original_size"

    .line 470
    .line 471
    .line 472
    invoke-static {p2, p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionCloseMouthThreshold:F

    .line 476
    .line 477
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    const-string/jumbo p2, "action_close_mouth_threshold"

    .line 482
    .line 483
    .line 484
    invoke-static {p2, p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    iget-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needFaceQuality:Z

    .line 488
    .line 489
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    const-string/jumbo p2, "need_frame_quality"

    .line 494
    .line 495
    .line 496
    invoke-static {p2, p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->continuousQualityNumThreshold:I

    .line 500
    .line 501
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    const-string/jumbo p2, "continuous_quality_num_threshold"

    .line 506
    .line 507
    .line 508
    invoke-static {p2, p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->secondaryYawThreshold:F

    .line 512
    .line 513
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    const-string/jumbo p2, "secondary_yaw_threshold"

    .line 518
    .line 519
    .line 520
    invoke-static {p2, p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->secondaryPitchThreshold:F

    .line 524
    .line 525
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    const-string/jumbo p2, "secondary_pitch_threshold"

    .line 530
    .line 531
    .line 532
    invoke-static {p2, p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->secondaryRollThreshold:F

    .line 536
    .line 537
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    const-string/jumbo p2, "secondary_roll_threshold"

    .line 542
    .line 543
    .line 544
    invoke-static {p2, p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    iget p1, p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentRotateState:I

    .line 556
    .line 557
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->currentRotateState:I

    .line 558
    .line 559
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 560
    .line 561
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 562
    .line 563
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->securityLevel:I

    .line 564
    .line 565
    invoke-static {p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->setSafetyLevel(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->reset()V

    .line 569
    .line 570
    .line 571
    return-void
.end method

.method public moveToNextState()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->moveToNextState()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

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
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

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
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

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
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isOutActionLiveness:Z

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->stop()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->nextStateName:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->transitNow(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->clearData()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->reset()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public unload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->isDetecting()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->stop()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->releaseModel()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->unload()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public update(Lcom/tencent/youtu/sdkkitframework/common/YTImageData;J)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v3, v6

    .line 23
    .line 24
    aput-object v0, v3, v5

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v3, v0

    .line 32
    .line 33
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super/range {p0 .. p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->update(Lcom/tencent/youtu/sdkkitframework/common/YTImageData;J)V

    .line 38
    .line 39
    .line 40
    iget-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needCloseTimeout:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$9;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$9;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v2, 0x1e

    .line 65
    .line 66
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object v2, v0

    .line 72
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v3, "Thread sleep error"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :cond_1
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 82
    .line 83
    if-eqz v2, :cond_b

    .line 84
    .line 85
    array-length v2, v2

    .line 86
    if-lez v2, :cond_b

    .line 87
    .line 88
    iget v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->continuousDetectCount:I

    .line 89
    .line 90
    if-lez v2, :cond_b

    .line 91
    .line 92
    if-le v2, v5, :cond_2

    .line 93
    .line 94
    iget-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needCheckMultiFaces:Z

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseState:I

    .line 99
    .line 100
    const/4 v7, 0x7

    .line 101
    if-ne v2, v7, :cond_3

    .line 102
    .line 103
    :cond_2
    iget v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->stableCountNum:I

    .line 104
    .line 105
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseReadyCount:I

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->reset()V

    .line 108
    .line 109
    .line 110
    iput-boolean v6, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isActionFinished:Z

    .line 111
    .line 112
    :cond_3
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionFrameHandler:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v2, "FrameHandle is null, check init first"

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {v0, v2, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v7, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, "pose count"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v8, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseReadyCount:I

    .line 140
    .line 141
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, " stable "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v8, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->stableCountNum:I

    .line 151
    .line 152
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, " isAction"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-boolean v8, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isActionFinished:Z

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v2, v7}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget v7, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->lastActionLiveType:I

    .line 174
    .line 175
    iget v8, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 176
    .line 177
    if-eq v7, v8, :cond_5

    .line 178
    .line 179
    iget-boolean v7, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needCloseTimeout:Z

    .line 180
    .line 181
    if-eqz v7, :cond_5

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    new-instance v8, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$10;

    .line 188
    .line 189
    invoke-direct {v8, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$10;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v8}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 193
    .line 194
    .line 195
    iget v7, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 196
    .line 197
    iput v7, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->lastActionLiveType:I

    .line 198
    .line 199
    :cond_5
    iget v7, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 200
    .line 201
    iget v8, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->correctionAngleActionType1:I

    .line 202
    .line 203
    const-string/jumbo v9, "fl_pose_incorrect"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v10, "ui_tips"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v11, "not_pass"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v12, "ui_action"

    .line 213
    .line 214
    .line 215
    if-eq v7, v8, :cond_6

    .line 216
    .line 217
    iget v8, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->correctionAngleActionType2:I

    .line 218
    .line 219
    if-ne v7, v8, :cond_7

    .line 220
    .line 221
    :cond_6
    iget-object v7, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 222
    .line 223
    aget-object v7, v7, v6

    .line 224
    .line 225
    iget v8, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->secondaryYawThreshold:F

    .line 226
    .line 227
    iget v13, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->secondaryPitchThreshold:F

    .line 228
    .line 229
    iget v14, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->secondaryRollThreshold:F

    .line 230
    .line 231
    invoke-static {v7, v8, v13, v14}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->faceAngleForceCheck(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;FFF)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-nez v7, :cond_7

    .line 236
    .line 237
    iget v7, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->stableCountNum:I

    .line 238
    .line 239
    iput v7, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseReadyCount:I

    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->reset()V

    .line 242
    .line 243
    .line 244
    iput-boolean v6, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isActionFinished:Z

    .line 245
    .line 246
    new-instance v7, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v8, "action correction face failure:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v8, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 258
    .line 259
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v2, v7}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-direct {v1, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 281
    .line 282
    .line 283
    move v2, v6

    .line 284
    goto :goto_1

    .line 285
    :cond_7
    move v2, v5

    .line 286
    :goto_1
    iget v7, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 287
    .line 288
    if-ne v7, v3, :cond_8

    .line 289
    .line 290
    iget-object v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 291
    .line 292
    aget-object v3, v3, v6

    .line 293
    .line 294
    iget v3, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    const/high16 v7, 0x41a00000    # 20.0f

    .line 301
    .line 302
    cmpl-float v3, v3, v7

    .line 303
    .line 304
    if-lez v3, :cond_8

    .line 305
    .line 306
    iget v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->stableCountNum:I

    .line 307
    .line 308
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseReadyCount:I

    .line 309
    .line 310
    iput-boolean v6, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isActionFinished:Z

    .line 311
    .line 312
    new-instance v2, Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-direct {v1, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 324
    .line 325
    .line 326
    move v2, v6

    .line 327
    :cond_8
    if-eqz v2, :cond_a

    .line 328
    .line 329
    iget v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseReadyCount:I

    .line 330
    .line 331
    iget v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->stableCountNum:I

    .line 332
    .line 333
    add-int/2addr v3, v4

    .line 334
    if-le v2, v3, :cond_a

    .line 335
    .line 336
    iget-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isActionFinished:Z

    .line 337
    .line 338
    if-nez v2, :cond_9

    .line 339
    .line 340
    iget-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->isOutActionLiveness:Z

    .line 341
    .line 342
    if-nez v2, :cond_9

    .line 343
    .line 344
    iget v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 345
    .line 346
    invoke-direct {v1, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->getTipsByPoseType(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    new-instance v3, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$11;

    .line 351
    .line 352
    invoke-direct {v3, v1, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$11;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v1, v3}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 356
    .line 357
    .line 358
    :cond_9
    new-instance v2, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;

    .line 359
    .line 360
    iget-object v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->faceStatus:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 361
    .line 362
    aget-object v3, v3, v6

    .line 363
    .line 364
    iget-object v8, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 365
    .line 366
    iget-object v9, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceVisible:[F

    .line 367
    .line 368
    iget v10, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionLiveType:I

    .line 369
    .line 370
    iget-object v11, v0, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->imgData:[B

    .line 371
    .line 372
    iget v12, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    .line 373
    .line 374
    iget v13, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    .line 375
    .line 376
    iget v14, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    .line 377
    .line 378
    iget v15, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseState:I

    .line 379
    .line 380
    iget v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->shelterState:I

    .line 381
    .line 382
    iget-object v3, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 383
    .line 384
    iget v6, v0, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->width:I

    .line 385
    .line 386
    iget v0, v0, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->height:I

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    move-object v7, v2

    .line 391
    move/from16 v16, v4

    .line 392
    .line 393
    move-object/from16 v17, v3

    .line 394
    .line 395
    move/from16 v18, v6

    .line 396
    .line 397
    move/from16 v19, v0

    .line 398
    .line 399
    invoke-direct/range {v7 .. v20}, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;-><init>([F[FI[BFFFIILandroid/graphics/Rect;IIZ)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionFrameHandler:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    .line 403
    .line 404
    invoke-static {v2, v0, v5}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->poseDetect(Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;I)V

    .line 405
    .line 406
    .line 407
    :cond_a
    iget v0, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseReadyCount:I

    .line 408
    .line 409
    add-int/2addr v0, v5

    .line 410
    iput v0, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->poseReadyCount:I

    .line 411
    .line 412
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->moveToNextState()V

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method public updateSDKSetting(Lorg/json/JSONObject;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "correction_angle_action_type"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "action_close_mouth_threshold"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "need_best_original_size"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "screen_orientation"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "continuous_quality_num_threshold"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "secondary_roll_threshold"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "secondary_pitch_threshold"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "secondary_yaw_threshold"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "need_close_timeout"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "control_config"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "stable_frame_num"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "manual_trigger"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "video_iframeinterval"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "video_framerate"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v2

    .line 48
    .line 49
    const-string/jumbo v2, "video_bitrate"

    .line 50
    .line 51
    .line 52
    move-object/from16 v17, v3

    .line 53
    .line 54
    const-string/jumbo v3, "local_config_flag"

    .line 55
    .line 56
    .line 57
    move-object/from16 v18, v4

    .line 58
    .line 59
    const-string/jumbo v4, "video_path"

    .line 60
    .line 61
    .line 62
    move-object/from16 v19, v5

    .line 63
    .line 64
    const-string/jumbo v5, "need_face_quality"

    .line 65
    .line 66
    .line 67
    move-object/from16 v20, v6

    .line 68
    .line 69
    const-string/jumbo v6, "quality_close_mouth_threshold"

    .line 70
    .line 71
    .line 72
    move-object/from16 v21, v7

    .line 73
    .line 74
    const-string/jumbo v7, "quality_close_eye_right_threshold"

    .line 75
    .line 76
    .line 77
    move-object/from16 v22, v8

    .line 78
    .line 79
    const-string/jumbo v8, "quality_close_eye_left_threshold"

    .line 80
    .line 81
    .line 82
    move-object/from16 v23, v9

    .line 83
    .line 84
    sget-object v9, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 85
    .line 86
    move-object/from16 v24, v10

    .line 87
    .line 88
    if-eqz v9, :cond_0

    .line 89
    .line 90
    const/4 v10, 0x2

    .line 91
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 92
    .line 93
    .line 94
    move-result v25

    .line 95
    if-eqz v25, :cond_0

    .line 96
    .line 97
    invoke-interface {v9, v10, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    :try_start_0
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    double-to-float v8, v8

    .line 112
    iput v8, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->closeEyeLeftThreshold:F

    .line 113
    .line 114
    :cond_1
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    double-to-float v7, v7

    .line 125
    iput v7, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->closeEyeRightThreshold:F

    .line 126
    .line 127
    :cond_2
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    double-to-float v6, v6

    .line 138
    iput v6, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->closeMouthThreshold:F

    .line 139
    .line 140
    :cond_3
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput-boolean v5, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needFaceQuality:Z

    .line 151
    .line 152
    :cond_4
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->innerMp4Path:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentAppContext:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v5, "/temp.mp4"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iput-object v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->innerMp4Path:Ljava/lang/String;

    .line 198
    .line 199
    :goto_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iput-boolean v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needLocalConfig:Z

    .line 210
    .line 211
    :cond_6
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingBitRate:I

    .line 222
    .line 223
    :cond_7
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingFrameRate:I

    .line 234
    .line 235
    :cond_8
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_9

    .line 240
    .line 241
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->codecSettingiFrameInterval:I

    .line 246
    .line 247
    :cond_9
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    iput-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needManualTrigger:Z

    .line 258
    .line 259
    :cond_a
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_b

    .line 264
    .line 265
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->stableCountNum:I

    .line 270
    .line 271
    :cond_b
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->controlConfig:Ljava/lang/String;

    .line 282
    .line 283
    :cond_c
    move-object/from16 v2, v24

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_d

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iput-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needCloseTimeout:Z

    .line 296
    .line 297
    :cond_d
    move-object/from16 v2, v23

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_e

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    double-to-float v2, v2

    .line 310
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->secondaryYawThreshold:F

    .line 311
    .line 312
    :cond_e
    move-object/from16 v2, v22

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_f

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    double-to-float v2, v2

    .line 325
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->secondaryPitchThreshold:F

    .line 326
    .line 327
    :cond_f
    move-object/from16 v2, v21

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_10

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    double-to-float v2, v2

    .line 340
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->secondaryRollThreshold:F

    .line 341
    .line 342
    :cond_10
    move-object/from16 v2, v20

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_11

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->continuousQualityNumThreshold:I

    .line 355
    .line 356
    :cond_11
    move-object/from16 v2, v19

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_12

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->orientation:I

    .line 369
    .line 370
    :cond_12
    move-object/from16 v2, v18

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_13

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needBestOriginalSize:I

    .line 383
    .line 384
    :cond_13
    move-object/from16 v2, v17

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_14

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    double-to-float v2, v2

    .line 397
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionCloseMouthThreshold:F

    .line 398
    .line 399
    :cond_14
    move-object/from16 v2, v16

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_17

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const-string/jumbo v3, ","

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_17

    .line 419
    .line 420
    array-length v3, v2

    .line 421
    if-lez v3, :cond_17

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    :goto_1
    array-length v4, v2

    .line 425
    if-ge v3, v4, :cond_17

    .line 426
    .line 427
    if-nez v3, :cond_15

    .line 428
    .line 429
    aget-object v4, v2, v3

    .line 430
    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    iput v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->correctionAngleActionType1:I

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_15
    const/4 v4, 0x1

    .line 439
    if-ne v3, v4, :cond_16

    .line 440
    .line 441
    aget-object v4, v2, v3

    .line 442
    .line 443
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    iput v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->correctionAngleActionType2:I

    .line 448
    .line 449
    :cond_16
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_17
    const-string/jumbo v2, "action_frame_num"

    .line 453
    .line 454
    .line 455
    const/16 v3, 0x14

    .line 456
    .line 457
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->actionFrameNum:I

    .line 462
    .line 463
    const-string/jumbo v2, "last_action_frame_num"

    .line 464
    .line 465
    .line 466
    const/4 v3, 0x3

    .line 467
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->lastActionFrameNum:I

    .line 472
    .line 473
    const-string/jumbo v2, "anchor_widths"

    .line 474
    .line 475
    .line 476
    const-string/jumbo v3, "480,240,240"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iput-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->anchorWidths:Ljava/lang/String;

    .line 484
    .line 485
    const-string/jumbo v2, "need_check_multiface"

    .line 486
    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    iput-boolean v0, v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->needCheckMultiFaces:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 494
    .line 495
    goto :goto_3

    .line 496
    :catch_0
    move-exception v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 498
    .line 499
    .line 500
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->TAG:Ljava/lang/String;

    .line 501
    .line 502
    const-string/jumbo v3, "action load failed1:"

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v3, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    :goto_3
    return-void
.end method
