.class public Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;
.super Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "SilentLivenessState"


# instance fields
.field private bigFaceThresholdBuffer:F

.field public bigfaceThreshold:F

.field private blurDetectThreshold:F

.field private cameraRotateState:I

.field private configIniName:Ljava/lang/String;

.field private continueCloseEyeCount:I

.field private continueNoValidFaceCount:I

.field private continueNovalidFaceCountThreshold:I

.field private continueShelterJudgeCount:I

.field private continuousAngleNum:I

.field private continuousAngleNumThreshold:I

.field private countdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

.field private currentAdviseTip:I

.field private currentShelterJudge:I

.field private detectAvailableCount:I

.field private detectIntervalCount:I

.field private extraTips:Ljava/lang/String;

.field private eyeOpenThreshold:F

.field private faceAngleCorrectionDone:Z

.field private frameNum:I

.field private inRectThreshold:F

.field public intersectRatio:F

.field private invalidPointCount:I

.field private isFirstStablePass:Z

.field private isLoadResourceOnline:Z

.field private maskHeightRatio:F

.field private maskWidthRatio:F

.field private maxEyeScore:F

.field private maxInRectRatio:F

.field private maxMouthScore:F

.field private maxShelterScore:F

.field private minEyeScore:F

.field private minMouthScore:F

.field private needBigFaceMode:Z

.field private needCheckEyeOpen:Z

.field private needCheckMultiFaces:Z

.field private needCheckPose:Z

.field private needCheckShelter:Z

.field private needCloseTimeout:Z

.field private needManualTrigger:Z

.field private needTimeoutTimer:Z

.field private pitchThreshold:I

.field private poseThresholdBuffer:F

.field private predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

.field private prevAdvise:I

.field private prevJudge:I

.field private previewHeight:I

.field private previewWidth:I

.field private previousFaceRect:Landroid/graphics/Rect;

.field private previousShelterJudge:I

.field private resourceDownloadPath:Ljava/lang/String;

.field private rollThreshold:I

.field private sameFaceTipCount:I

.field private secondaryPitchThreshold:F

.field private secondaryRollThreshold:F

.field private secondaryYawThreshold:F

.field private smallFaceThresholdBuffer:F

.field public smallfaceThreshold:F

.field private stableCountNum:I

.field private stableFaceCount:I

.field private stableRoiThreshold:F

.field private tipFilterFlag:Z

.field private triggerLiveBeginEventFlag:Z

.field private unstableCount:I

.field private yawThreshold:I

.field private ytFaceTracker:Lcom/tencent/youtu/liveness/YTFaceTracker;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevAdvise:I

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevJudge:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->isLoadResourceOnline:Z

    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->resourceDownloadPath:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->isFirstStablePass:Z

    .line 35
    .line 36
    new-instance v4, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 37
    .line 38
    const-string/jumbo v5, "Liveness timeout counter"

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v5}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->countdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 47
    .line 48
    const-string/jumbo v5, "Predetect timeout counter"

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v5}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needManualTrigger:Z

    .line 57
    .line 58
    const v4, 0x3e6147ae    # 0.22f

    .line 59
    .line 60
    .line 61
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->eyeOpenThreshold:F

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckEyeOpen:Z

    .line 64
    .line 65
    const/16 v4, 0x1e

    .line 66
    .line 67
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->pitchThreshold:I

    .line 68
    .line 69
    const/16 v4, 0x19

    .line 70
    .line 71
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->yawThreshold:I

    .line 72
    .line 73
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->rollThreshold:I

    .line 74
    .line 75
    const v4, 0x3e99999a    # 0.3f

    .line 76
    .line 77
    .line 78
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->blurDetectThreshold:F

    .line 79
    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->bigfaceThreshold:F

    .line 83
    .line 84
    const/high16 v4, 0x3f000000    # 0.5f

    .line 85
    .line 86
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->smallfaceThreshold:F

    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needTimeoutTimer:Z

    .line 89
    .line 90
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueCloseEyeCount:I

    .line 91
    .line 92
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->sameFaceTipCount:I

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->triggerLiveBeginEventFlag:Z

    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needBigFaceMode:Z

    .line 97
    .line 98
    const/4 v4, 0x5

    .line 99
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectIntervalCount:I

    .line 100
    .line 101
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableCountNum:I

    .line 102
    .line 103
    const v5, -0x2feafd07    # -1.0E10f

    .line 104
    .line 105
    .line 106
    iput v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxEyeScore:F

    .line 107
    .line 108
    const v6, 0x501502f9    # 1.0E10f

    .line 109
    .line 110
    .line 111
    iput v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->minEyeScore:F

    .line 112
    .line 113
    iput v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxMouthScore:F

    .line 114
    .line 115
    iput v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->minMouthScore:F

    .line 116
    .line 117
    iput v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxInRectRatio:F

    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->tipFilterFlag:Z

    .line 120
    .line 121
    const v6, 0x3f333333    # 0.7f

    .line 122
    .line 123
    .line 124
    iput v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->inRectThreshold:F

    .line 125
    .line 126
    iput v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxShelterScore:F

    .line 127
    .line 128
    const v6, 0x3d4ccccd    # 0.05f

    .line 129
    .line 130
    .line 131
    iput v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->bigFaceThresholdBuffer:F

    .line 132
    .line 133
    iput v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->smallFaceThresholdBuffer:F

    .line 134
    .line 135
    iput v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->poseThresholdBuffer:F

    .line 136
    .line 137
    const v6, 0x3f666666    # 0.9f

    .line 138
    .line 139
    .line 140
    iput v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableRoiThreshold:F

    .line 141
    .line 142
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableFaceCount:I

    .line 143
    .line 144
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->unstableCount:I

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    iput-object v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previousFaceRect:Landroid/graphics/Rect;

    .line 148
    .line 149
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckShelter:Z

    .line 150
    .line 151
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckPose:Z

    .line 152
    .line 153
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueNoValidFaceCount:I

    .line 154
    .line 155
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueNovalidFaceCountThreshold:I

    .line 156
    .line 157
    iput v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->intersectRatio:F

    .line 158
    .line 159
    iput-object v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->ytFaceTracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 160
    .line 161
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->currentShelterJudge:I

    .line 162
    .line 163
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previousShelterJudge:I

    .line 164
    .line 165
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueShelterJudgeCount:I

    .line 166
    .line 167
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->currentAdviseTip:I

    .line 168
    .line 169
    iput-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->extraTips:Ljava/lang/String;

    .line 170
    .line 171
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->frameNum:I

    .line 172
    .line 173
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckMultiFaces:Z

    .line 174
    .line 175
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 176
    .line 177
    const-string/jumbo v2, "yt_model_config.ini"

    .line 178
    .line 179
    .line 180
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->configIniName:Ljava/lang/String;

    .line 181
    .line 182
    const/high16 v2, 0x42480000    # 50.0f

    .line 183
    .line 184
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->secondaryYawThreshold:F

    .line 185
    .line 186
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->secondaryPitchThreshold:F

    .line 187
    .line 188
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->secondaryRollThreshold:F

    .line 189
    .line 190
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->faceAngleCorrectionDone:Z

    .line 191
    .line 192
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continuousAngleNumThreshold:I

    .line 193
    .line 194
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continuousAngleNum:I

    .line 195
    .line 196
    return-void
.end method

.method private checkBestImage(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;Lcom/tencent/youtu/sdkkitframework/common/YTImageData;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$ProcessHelper;->calcEyeScore([F)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$ProcessHelper;->calcMouthScore([F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v3, v0, v2

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aget v0, v0, v4

    .line 18
    .line 19
    add-float/2addr v3, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v4, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceVisible:[F

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    if-ge v2, v5, :cond_0

    .line 25
    .line 26
    aget v4, v4, v2

    .line 27
    .line 28
    add-float/2addr v0, v4

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableFaceCount:I

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableCountNum:I

    .line 35
    .line 36
    if-ge v2, v4, :cond_1

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "stable count "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableFaceCount:I

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {p1, p2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->intersectRatio:F

    .line 66
    .line 67
    float-to-double v4, v2

    .line 68
    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxInRectRatio:F

    .line 69
    .line 70
    float-to-double v6, v6

    .line 71
    const-wide v8, 0x3fa999999999999aL    # 0.05

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    sub-double/2addr v6, v8

    .line 77
    cmpl-double v4, v4, v6

    .line 78
    .line 79
    const-string/jumbo v5, " mouth "

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, " inRectThreshold "

    .line 83
    .line 84
    .line 85
    if-ltz v4, :cond_6

    .line 86
    .line 87
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxInRectRatio:F

    .line 88
    .line 89
    iget-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckShelter:Z

    .line 90
    .line 91
    const-string/jumbo v4, " eye "

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxShelterScore:F

    .line 97
    .line 98
    cmpg-float v2, v2, v0

    .line 99
    .line 100
    if-gtz v2, :cond_2

    .line 101
    .line 102
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxShelterScore:F

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "test1 shelter score "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->intersectRatio:F

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p1, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    :goto_1
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v7, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v10, "test2 shelter score "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v10, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->intersectRatio:F

    .line 169
    .line 170
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v2, v4}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    float-to-double v4, v3

    .line 193
    iget v7, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxEyeScore:F

    .line 194
    .line 195
    float-to-double v10, v7

    .line 196
    sub-double/2addr v10, v8

    .line 197
    cmpl-double v4, v4, v10

    .line 198
    .line 199
    if-ltz v4, :cond_4

    .line 200
    .line 201
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->minMouthScore:F

    .line 202
    .line 203
    const/high16 v5, 0x41700000    # 15.0f

    .line 204
    .line 205
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    cmpg-float v4, v1, v4

    .line 210
    .line 211
    if-gtz v4, :cond_4

    .line 212
    .line 213
    iget v4, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->secondaryYawThreshold:F

    .line 220
    .line 221
    cmpg-float v4, v4, v5

    .line 222
    .line 223
    if-gtz v4, :cond_4

    .line 224
    .line 225
    iget v4, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    .line 226
    .line 227
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->secondaryPitchThreshold:F

    .line 232
    .line 233
    cmpg-float v4, v4, v5

    .line 234
    .line 235
    if-gtz v4, :cond_4

    .line 236
    .line 237
    iget v4, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->secondaryRollThreshold:F

    .line 244
    .line 245
    cmpg-float v4, v4, v5

    .line 246
    .line 247
    if-gtz v4, :cond_4

    .line 248
    .line 249
    new-instance v4, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v5, "best shelter score "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->intersectRatio:F

    .line 267
    .line 268
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxEyeScore:F

    .line 279
    .line 280
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->minMouthScore:F

    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 283
    .line 284
    const-string/jumbo v2, "best_image"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 291
    .line 292
    iget-object v2, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 293
    .line 294
    const-string/jumbo v4, "best_shape"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 301
    .line 302
    const-string/jumbo v2, "best_face_status"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_4
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->minEyeScore:F

    .line 309
    .line 310
    cmpg-float v0, v3, v0

    .line 311
    .line 312
    if-gez v0, :cond_5

    .line 313
    .line 314
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->minEyeScore:F

    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 317
    .line 318
    const-string/jumbo v2, "closeeye_image"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 325
    .line 326
    iget-object v2, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 327
    .line 328
    const-string/jumbo v3, "closeeye_shape"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 335
    .line 336
    const-string/jumbo v2, "closeeye_face_status"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :cond_5
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxMouthScore:F

    .line 343
    .line 344
    cmpl-float v0, v1, v0

    .line 345
    .line 346
    if-lez v0, :cond_7

    .line 347
    .line 348
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxMouthScore:F

    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 351
    .line 352
    const-string/jumbo v1, "openmouth_image"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 359
    .line 360
    iget-object v0, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    .line 361
    .line 362
    const-string/jumbo v1, "openmouth_shape"

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget-object p2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 369
    .line 370
    const-string/jumbo v0, "openmouth_face_status"

    .line 371
    .line 372
    .line 373
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_6
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 378
    .line 379
    new-instance p2, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, "test3 shelter score "

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->intersectRatio:F

    .line 397
    .line 398
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v0, " ("

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxInRectRatio:F

    .line 408
    .line 409
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v0, ") eye "

    .line 413
    .line 414
    .line 415
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    invoke-static {p1, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_7
    :goto_2
    return-void
.end method

.method private detectScreenShaking(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previousFaceRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previousFaceRect:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableFaceCount:I

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p1, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->getIntersectionRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    mul-float/2addr v2, v0

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    div-float/2addr v2, v0

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    div-float/2addr v2, v0

    .line 50
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableRoiThreshold:F

    .line 55
    .line 56
    cmpg-float v2, v0, v2

    .line 57
    .line 58
    if-gez v2, :cond_1

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "face shaking:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "fl_act_screen_shaking"

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->extraTips:Ljava/lang/String;

    .line 87
    .line 88
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableFaceCount:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string/jumbo v0, ""

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->extraTips:Ljava/lang/String;

    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableFaceCount:I

    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableFaceCount:I

    .line 101
    .line 102
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previousFaceRect:Landroid/graphics/Rect;

    .line 103
    .line 104
    :goto_1
    return-void
.end method

.method private getFacePreviewAdvise(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)I
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "camera"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewWidth:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewHeight:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " ratio "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maskWidthRatio:F

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maskHeightRatio:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "detectrect :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maskWidthRatio:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 5
    iget v2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 6
    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maskHeightRatio:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 7
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 8
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->invalidPointCount:I

    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    array-length v5, v3

    const/4 v6, 0x2

    div-int/2addr v5, v6

    const/4 v7, 0x1

    if-ge v2, v5, :cond_2

    mul-int/lit8 v5, v2, 0x2

    .line 10
    aget v6, v3, v5

    iget v8, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewWidth:I

    int-to-float v8, v8

    cmpl-float v8, v6, v8

    if-gtz v8, :cond_0

    const/4 v8, 0x0

    cmpg-float v6, v6, v8

    if-ltz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    aget v3, v3, v5

    cmpg-float v5, v3, v8

    if-ltz v5, :cond_0

    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewHeight:I

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1

    .line 11
    :cond_0
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->invalidPointCount:I

    add-int/2addr v3, v7

    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->invalidPointCount:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {p1, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->getIntersectionRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->intersectRatio:F

    .line 14
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "faceInMask : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " in rect ratio"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->intersectRatio:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    iget v0, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewWidth:I

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 16
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    move-result-object v0

    sget-object v2, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->ACTION_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eqz v0, :cond_4

    const-string/jumbo v4, "current_action_type"

    .line 17
    invoke-virtual {v0, v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 18
    invoke-virtual {v0, v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_4

    :cond_3
    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v7

    .line 19
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "face area ratio:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->invalidPointCount:I

    const/4 v5, 0x0

    if-lt v4, v3, :cond_5

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "face incomplete invalid point count:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->invalidPointCount:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v5}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x8

    goto/16 :goto_4

    .line 22
    :cond_5
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->bigfaceThreshold:F

    cmpl-float v4, p2, v4

    if-lez v4, :cond_7

    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "face too big:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, v5}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->bigfaceThreshold:F

    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->bigFaceThresholdBuffer:F

    add-float/2addr p1, p3

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_6

    move v1, v3

    goto/16 :goto_2

    :cond_6
    move p1, v3

    goto/16 :goto_4

    .line 25
    :cond_7
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->intersectRatio:F

    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->inRectThreshold:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_8

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "face not in rect ratio:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->intersectRatio:F

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v5}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move p1, v2

    goto/16 :goto_4

    .line 27
    :cond_8
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->smallfaceThreshold:F

    cmpg-float v3, p2, v3

    if-gez v3, :cond_a

    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "face too small:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, v5}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->smallfaceThreshold:F

    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->smallFaceThresholdBuffer:F

    sub-float/2addr p1, p3

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_9

    move v1, v6

    goto/16 :goto_2

    :cond_9
    move p1, v6

    goto/16 :goto_4

    :cond_a
    if-eqz v0, :cond_d

    .line 30
    iget p2, p3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->pitchThreshold:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-gtz p2, :cond_b

    iget p2, p3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    .line 32
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->yawThreshold:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-gtz p2, :cond_b

    iget p2, p3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    .line 33
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->rollThreshold:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_d

    .line 34
    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "face pose not right ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v5}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    iget p1, p3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->pitchThreshold:I

    int-to-float p2, p2

    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->poseThresholdBuffer:F

    add-float/2addr p2, v0

    cmpg-float p1, p1, p2

    const/4 p2, 0x5

    if-gtz p1, :cond_c

    iget p1, p3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->yawThreshold:I

    int-to-float v0, v0

    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->poseThresholdBuffer:F

    add-float/2addr v0, v2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_c

    iget p1, p3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    .line 37
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->rollThreshold:I

    int-to-float p3, p3

    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->poseThresholdBuffer:F

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_c

    move v1, p2

    :goto_2
    move p1, v1

    move v1, v7

    goto :goto_4

    :cond_c
    move p1, p2

    goto :goto_4

    .line 38
    :cond_d
    iget-boolean p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckEyeOpen:Z

    if-eqz p2, :cond_11

    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->isActionStage()Z

    move-result p2

    if-nez p2, :cond_11

    .line 39
    iget-object p2, p3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    invoke-static {p2}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$ProcessHelper;->preCheckCloseEyeScore([F)F

    move-result p2

    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "eye score:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " cnt:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueCloseEyeCount:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->eyeOpenThreshold:F

    cmpg-float p1, p2, p1

    if-gez p1, :cond_e

    .line 42
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueCloseEyeCount:I

    add-int/2addr p1, v7

    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueCloseEyeCount:I

    .line 43
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    sub-int/2addr p1, v7

    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    if-gez p1, :cond_f

    .line 44
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    goto :goto_3

    .line 45
    :cond_e
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueCloseEyeCount:I

    .line 46
    :cond_f
    :goto_3
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getWorkMode()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    move-result-object p1

    sget-object p2, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;->YT_FW_SILENT_TYPE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    if-eq p1, p2, :cond_10

    const/16 v2, 0xa

    .line 47
    :cond_10
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueCloseEyeCount:I

    if-lt p1, v2, :cond_11

    .line 48
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueCloseEyeCount:I

    const/4 p1, 0x6

    goto :goto_4

    :cond_11
    move p1, v1

    .line 49
    :goto_4
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->currentAdviseTip:I

    if-eqz v1, :cond_12

    const/16 p1, 0x9

    :cond_12
    return p1
.end method

.method private getShelterJudge([Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceVisible:[F

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->shelterJudge([F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->currentShelterJudge:I

    .line 11
    .line 12
    if-eq v1, p1, :cond_0

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueShelterJudgeCount:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->currentShelterJudge:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueShelterJudgeCount:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueShelterJudgeCount:I

    .line 24
    .line 25
    :goto_0
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->frameNum:I

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueShelterJudgeCount:I

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previousShelterJudge:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->currentShelterJudge:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previousShelterJudge:I

    .line 40
    .line 41
    :goto_1
    return p1
.end method

.method private initTrackerInstance()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->isLoadResourceOnline:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "init from asset"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentAppContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const-string/jumbo v2, "models/face-tracker-v003"

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->configIniName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/youtu/liveness/YTFaceTracker;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->ytFaceTracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "init from filesystem use local path : "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->resourceDownloadPath:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->resourceDownloadPath:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->configIniName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lcom/tencent/youtu/liveness/YTFaceTracker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->ytFaceTracker:Lcom/tencent/youtu/liveness/YTFaceTracker;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    :goto_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->ytFaceTracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/youtu/liveness/YTFaceTracker;->getParam()Lcom/tencent/youtu/liveness/YTFaceTracker$Param;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "big face mode"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needBigFaceMode:Z

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needBigFaceMode:Z

    .line 108
    .line 109
    iput v2, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$Param;->biggerFaceMode:I

    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewWidth:I

    .line 112
    .line 113
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewHeight:I

    .line 114
    .line 115
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    div-int/lit8 v2, v2, 0x5

    .line 120
    .line 121
    const/16 v3, 0x28

    .line 122
    .line 123
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iput v2, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$Param;->minFaceSize:I

    .line 128
    .line 129
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectIntervalCount:I

    .line 130
    .line 131
    iput v2, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$Param;->detInterval:I

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->ytFaceTracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lcom/tencent/youtu/liveness/YTFaceTracker;->setParam(Lcom/tencent/youtu/liveness/YTFaceTracker$Param;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "Detect version:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/youtu/liveness/YTFaceTracker;->getVersion()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catch_0
    move-exception v0

    .line 165
    const-string/jumbo v1, "msg_param_error"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "Init YTFaceTrack SDK failed with "

    .line 169
    .line 170
    .line 171
    const v3, 0x500001

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->makeMessageJson(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, "failed"

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v2, v3, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->sendFSMEvent(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private isActionStage()Z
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
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;->YT_FW_ACTION_TYPE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getWorkMode()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;->YT_FW_ACTREFLECT_TYPE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method private sendFSMEvent(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "process_action"

    .line 3
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "error_code"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "message"

    .line 5
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    return-void
.end method

.method private sendFSMEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "ui_action"

    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "ui_tips"

    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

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

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    return-void
.end method

.method private sendFaceStatusUITips(II)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "ui_action"

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-ne p1, v3, :cond_1

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    :cond_1
    const-string/jumbo v5, "not_pass"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    .line 29
    .line 30
    add-int/2addr v5, v4

    .line 31
    iput v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    .line 32
    .line 33
    :goto_0
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevAdvise:I

    .line 34
    .line 35
    if-ne p1, v5, :cond_3

    .line 36
    .line 37
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevJudge:I

    .line 38
    .line 39
    if-ne p2, v5, :cond_3

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->sameFaceTipCount:I

    .line 42
    .line 43
    add-int/2addr v1, v4

    .line 44
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->sameFaceTipCount:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->sameFaceTipCount:I

    .line 48
    .line 49
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->tipFilterFlag:Z

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->sameFaceTipCount:I

    .line 55
    .line 56
    if-le v1, v5, :cond_4

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->currentAdviseTip:I

    .line 59
    .line 60
    if-ne v1, p1, :cond_4

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevAdvise:I

    .line 64
    .line 65
    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevJudge:I

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, " tips:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->currentAdviseTip:I

    .line 81
    .line 82
    invoke-static {v6}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->convertAdvise(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p1, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->currentAdviseTip:I

    .line 97
    .line 98
    const-string/jumbo v1, "ui_tips"

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    if-ne p1, v3, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {p1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->convertAdvise(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    :goto_2
    if-ne p2, v4, :cond_7

    .line 115
    .line 116
    const-string/jumbo p1, "fl_no_left_face"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    const/4 p1, 0x2

    .line 124
    if-ne p2, p1, :cond_8

    .line 125
    .line 126
    const-string/jumbo p1, "fl_no_chin"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    if-ne p2, v5, :cond_9

    .line 134
    .line 135
    const-string/jumbo p1, "fl_no_mouth"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    const/4 v3, 0x4

    .line 143
    if-ne p2, v3, :cond_a

    .line 144
    .line 145
    const-string/jumbo p1, "fl_no_right_face"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_a
    const/4 v3, 0x5

    .line 153
    if-ne p2, v3, :cond_b

    .line 154
    .line 155
    const-string/jumbo p1, "fl_no_nose"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_b
    const/4 v4, 0x6

    .line 163
    if-ne p2, v4, :cond_c

    .line 164
    .line 165
    const-string/jumbo p1, "fl_no_right_eye"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    const/4 v4, 0x7

    .line 173
    if-ne p2, v4, :cond_d

    .line 174
    .line 175
    const-string/jumbo p1, "fl_no_left_eye"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_d
    if-nez p2, :cond_e

    .line 183
    .line 184
    iget p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->sameFaceTipCount:I

    .line 185
    .line 186
    if-le p2, p1, :cond_e

    .line 187
    .line 188
    if-ge p2, v3, :cond_e

    .line 189
    .line 190
    const-string/jumbo p1, "fl_pose_keep"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const-string/jumbo p1, "pass"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_e
    :goto_3
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->extraTips:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo p2, ""

    .line 205
    .line 206
    .line 207
    if-eq p1, p2, :cond_f

    .line 208
    .line 209
    const-string/jumbo p2, "ui_extra_tips"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_f
    invoke-direct {p0, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private sendUITipEvent([Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->currentAdviseTip:I

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-le v2, v0, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckMultiFaces:Z

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevAdvise:I

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p1, v1

    .line 25
    :goto_0
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->currentAdviseTip:I

    .line 26
    .line 27
    move v0, p1

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_2
    aget-object v1, p1, v3

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->faceAngleCorrectionDone:Z

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->secondaryYawThreshold:F

    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->secondaryPitchThreshold:F

    .line 39
    .line 40
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->secondaryRollThreshold:F

    .line 41
    .line 42
    invoke-static {v1, v2, v4, v5}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->faceAngleForceCheck(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;FFF)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continuousAngleNum:I

    .line 49
    .line 50
    add-int/2addr v2, v0

    .line 51
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continuousAngleNum:I

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continuousAngleNumThreshold:I

    .line 54
    .line 55
    if-lt v2, v3, :cond_4

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->faceAngleCorrectionDone:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continuousAngleNum:I

    .line 61
    .line 62
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->faceAngleCorrectionDone:Z

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "correction face failure"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "ui_action"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "not_pass"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "ui_tips"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "fl_pose_incorrect"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->getFaceRect(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectScreenShaking(Landroid/graphics/Rect;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getDetectRect()Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->getFacePreviewAdvise(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->getShelterJudge([Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "advise "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "|shelter "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {p1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-direct {p0, v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->sendFaceStatusUITips(II)V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public enter()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->enter()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public enterFirst()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "SilentLivenessState"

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
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->ytFaceTracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 32
    .line 33
    const-string/jumbo v2, "detect_instance"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needManualTrigger:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->countdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->start()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->start()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public exit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->exit()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public handleEvent(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needManualTrigger:Z

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    sget-object p2, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;->YT_EVENT_TRIGGER_BEGIN_LIVENESS:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->triggerLiveBeginEventFlag:Z

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->resetTimeout()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p2, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;->YT_EVENT_TRIGGER_CANCEL_LIVENESS:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;

    .line 43
    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->triggerLiveBeginEventFlag:Z

    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->countdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->cancel()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->reset()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public handleStateAction(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->handleStateAction(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    const-string/jumbo p2, "reset_timeout"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "predetect status:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->isRunning()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->isRunning()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->resetTimeout()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string/jumbo p2, "reset_manual_trigger"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->triggerLiveBeginEventFlag:Z

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->countdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->cancel()V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public loadStateWith(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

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
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentCamera:Landroid/hardware/Camera;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget p2, p2, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentRotateState:I

    .line 51
    .line 52
    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->cameraRotateState:I

    .line 53
    .line 54
    const/4 p3, 0x5

    .line 55
    if-lt p2, p3, :cond_1

    .line 56
    .line 57
    iget p2, p1, Landroid/hardware/Camera$Size;->height:I

    .line 58
    .line 59
    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewWidth:I

    .line 60
    .line 61
    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    .line 62
    .line 63
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewHeight:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget p2, p1, Landroid/hardware/Camera$Size;->width:I

    .line 67
    .line 68
    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewWidth:I

    .line 69
    .line 70
    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewHeight:I

    .line 73
    .line 74
    :goto_0
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewWidth:I

    .line 75
    .line 76
    iget p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewHeight:I

    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->setPreviewWh(II)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getPreviewRect()Landroid/graphics/Rect;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float p1, p1

    .line 94
    iget p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewWidth:I

    .line 95
    .line 96
    int-to-float p2, p2

    .line 97
    div-float/2addr p1, p2

    .line 98
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maskWidthRatio:F

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getPreviewRect()Landroid/graphics/Rect;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-float p1, p1

    .line 113
    iget p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewHeight:I

    .line 114
    .line 115
    int-to-float p2, p2

    .line 116
    div-float/2addr p1, p2

    .line 117
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maskHeightRatio:F

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p3, "Camera size:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewWidth:I

    .line 133
    .line 134
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p3, "*"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previewHeight:I

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "|mask size:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maskWidthRatio:F

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maskHeightRatio:F

    .line 163
    .line 164
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p1, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->initTrackerInstance()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->reset()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public moveToNextState()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->moveToNextState()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needManualTrigger:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckPose:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevAdvise:I

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    if-ne v2, v3, :cond_3

    .line 36
    .line 37
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckMultiFaces:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevAdvise:I

    .line 42
    .line 43
    const/4 v3, 0x7

    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    :cond_2
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevAdvise:I

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    if-ne v2, v1, :cond_4

    .line 53
    .line 54
    :cond_3
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueNoValidFaceCount:I

    .line 55
    .line 56
    add-int/2addr v2, v1

    .line 57
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueNoValidFaceCount:I

    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueNovalidFaceCountThreshold:I

    .line 60
    .line 61
    if-le v2, v3, :cond_5

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevAdvise:I

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->convertAdvise(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "action check failed"

    .line 70
    .line 71
    .line 72
    const/high16 v2, 0x400000

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->makeMessageJson(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "ui_tips"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "rst_failed"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "ui_action"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "process_finished"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "process_action"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "failed"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string/jumbo v4, "error_code"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string/jumbo v3, "error_reason_code"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "message"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->IDLE_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->transitNow(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    const/4 v2, 0x0

    .line 158
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueNoValidFaceCount:I

    .line 159
    .line 160
    :cond_5
    iget-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 161
    .line 162
    const-string/jumbo v3, "yt_verify_step_timeout"

    .line 163
    .line 164
    .line 165
    const v4, 0x400003

    .line 166
    .line 167
    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->checkTimeout()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "predectcountdowner.checkTimeout(): "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->checkTimeout()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->cancel()V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v4, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportError(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->TIMEOUT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->transitNow(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 236
    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->countdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->checkTimeout()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->countdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->cancel()V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v1, "liveness timeout"

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v4, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportError(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->TIMEOUT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 272
    .line 273
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->transitNow(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needManualTrigger:Z

    .line 282
    .line 283
    if-eq v0, v1, :cond_8

    .line 284
    .line 285
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->isFirstStablePass:Z

    .line 286
    .line 287
    if-nez v0, :cond_8

    .line 288
    .line 289
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    .line 290
    .line 291
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableCountNum:I

    .line 292
    .line 293
    if-le v0, v2, :cond_b

    .line 294
    .line 295
    :cond_8
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->isFirstStablePass:Z

    .line 296
    .line 297
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 298
    .line 299
    if-nez v0, :cond_9

    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->cancel()V

    .line 304
    .line 305
    .line 306
    :cond_9
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getWorkMode()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const/4 v1, 0x2

    .line 319
    if-eq v0, v1, :cond_a

    .line 320
    .line 321
    const/4 v1, 0x3

    .line 322
    if-eq v0, v1, :cond_a

    .line 323
    .line 324
    const/4 v1, 0x4

    .line 325
    if-eq v0, v1, :cond_a

    .line 326
    .line 327
    const/4 v1, 0x5

    .line 328
    if-eq v0, v1, :cond_a

    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_a
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->QUALITY_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 336
    .line 337
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->transitNow(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    :cond_b
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevAdvise:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueCloseEyeCount:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->frameNum:I

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->triggerLiveBeginEventFlag:Z

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->sameFaceTipCount:I

    .line 29
    .line 30
    const v2, -0x2feafd07    # -1.0E10f

    .line 31
    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxEyeScore:F

    .line 34
    .line 35
    const v3, 0x501502f9    # 1.0E10f

    .line 36
    .line 37
    .line 38
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->minMouthScore:F

    .line 39
    .line 40
    iput v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->minEyeScore:F

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxMouthScore:F

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxShelterScore:F

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->isFirstStablePass:Z

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueNoValidFaceCount:I

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->invalidPointCount:I

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->unstableCount:I

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->maxInRectRatio:F

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableFaceCount:I

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->currentShelterJudge:I

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->previousFaceRect:Landroid/graphics/Rect;

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->faceAngleCorrectionDone:Z

    .line 64
    .line 65
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continuousAngleNum:I

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->countdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->cancel()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->cancel()V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needManualTrigger:Z

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->countdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->reset()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->reset()V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->reset()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->ytFaceTracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 102
    .line 103
    const-string/jumbo v2, "detect_instance"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public resetTimeout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->countdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->reset()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public unload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->ytFaceTracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/youtu/liveness/YTFaceTracker;->destroy()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->ytFaceTracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 28
    .line 29
    return-void
.end method

.method public update(Lcom/tencent/youtu/sdkkitframework/common/YTImageData;J)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x9

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->update(Lcom/tencent/youtu/sdkkitframework/common/YTImageData;J)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState$1;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState$1;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 p1, 0x1e

    .line 61
    .line 62
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    sget-object p2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo p3, "Thread sleep error"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p3, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :cond_1
    const/4 p2, 0x0

    .line 77
    if-eqz p1, :cond_c

    .line 78
    .line 79
    iget-object p3, p1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->imgData:[B

    .line 80
    .line 81
    if-nez p3, :cond_2

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    iget-boolean p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 86
    .line 87
    if-nez p3, :cond_4

    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->countdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->checkTimeout()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-nez p3, :cond_3

    .line 96
    .line 97
    iget-boolean p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needManualTrigger:Z

    .line 98
    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    iget-object p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->checkTimeout()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_4

    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->moveToNextState()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->frameNum:I

    .line 114
    .line 115
    add-int/2addr p3, v1

    .line 116
    iput p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->frameNum:I

    .line 117
    .line 118
    const-string/jumbo p3, "detect"

    .line 119
    .line 120
    .line 121
    invoke-static {p3}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkBegin(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :try_start_1
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->ytFaceTracker:Lcom/tencent/youtu/liveness/YTFaceTracker;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    iget-object v6, p1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->imgData:[B

    .line 128
    .line 129
    iget v7, p1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->width:I

    .line 130
    .line 131
    iget v8, p1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->height:I

    .line 132
    .line 133
    iget v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->cameraRotateState:I

    .line 134
    .line 135
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/youtu/liveness/YTFaceTracker;->track(I[BIII)[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    goto :goto_1

    .line 140
    :catch_1
    move-exception v0

    .line 141
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v4, "track error "

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v4, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    move-object v0, p2

    .line 153
    :goto_1
    invoke-static {p3}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkEnd(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p3}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->getBenchMarkTime(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-static {v1, p3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    array-length p3, v0

    .line 168
    if-nez p3, :cond_5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p3, "face status count "

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    array-length p3, v0

    .line 183
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {v1, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->convert130To90([Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p2}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->optimizationFace([Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 201
    .line 202
    array-length p3, p2

    .line 203
    if-lez p3, :cond_7

    .line 204
    .line 205
    aget-object p3, p2, v2

    .line 206
    .line 207
    invoke-static {p3}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->getFaceRect(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)Landroid/graphics/Rect;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceRect:Landroid/graphics/Rect;

    .line 212
    .line 213
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->sendUITipEvent([Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)V

    .line 214
    .line 215
    .line 216
    iget-object p3, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 217
    .line 218
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevAdvise:I

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string/jumbo v4, "pose_state"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object p3, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 231
    .line 232
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevJudge:I

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string/jumbo v4, "shelter_state"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object p3, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 245
    .line 246
    const-string/jumbo v0, "face_status"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    iget-object p3, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 253
    .line 254
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectAvailableCount:I

    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string/jumbo v4, "continuous_detect_count"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    iget-object p3, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 267
    .line 268
    const-string/jumbo v0, "last_face_status"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object p3, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 275
    .line 276
    const-string/jumbo v0, "last_frame"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevJudge:I

    .line 283
    .line 284
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevAdvise:I

    .line 285
    .line 286
    invoke-static {p2, p3, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->trackedFacesToJson([Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;II)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-static {v1, p3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->prevAdvise:I

    .line 294
    .line 295
    if-eqz p3, :cond_8

    .line 296
    .line 297
    if-ne p3, v3, :cond_9

    .line 298
    .line 299
    :cond_8
    if-eqz p2, :cond_9

    .line 300
    .line 301
    array-length p3, p2

    .line 302
    if-lez p3, :cond_9

    .line 303
    .line 304
    aget-object p2, p2, v2

    .line 305
    .line 306
    invoke-direct {p0, p2, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->checkBestImage(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;Lcom/tencent/youtu/sdkkitframework/common/YTImageData;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continuousAngleNum:I

    .line 310
    .line 311
    iget p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continuousAngleNumThreshold:I

    .line 312
    .line 313
    if-lt p1, p2, :cond_b

    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 316
    .line 317
    const-string/jumbo p2, "best_image"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_b

    .line 325
    .line 326
    iget-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needManualTrigger:Z

    .line 327
    .line 328
    if-eqz p1, :cond_a

    .line 329
    .line 330
    if-eqz p1, :cond_b

    .line 331
    .line 332
    iget-boolean p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->triggerLiveBeginEventFlag:Z

    .line 333
    .line 334
    if-eqz p1, :cond_b

    .line 335
    .line 336
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->moveToNextState()V

    .line 337
    .line 338
    .line 339
    :cond_b
    return-void

    .line 340
    :cond_c
    :goto_3
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 341
    .line 342
    const-string/jumbo p3, "image data is null"

    .line 343
    .line 344
    .line 345
    invoke-static {p1, p3, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public updateSDKSetting(Lorg/json/JSONObject;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "need_check_shelter"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "in_rect_ratio_threshold"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "novalid_face_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "force_pose_check"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "net_request_timeout_ms"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "stable_frame_num"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "detect_interval"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "need_big_face_mode"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "blur_detect_threshold"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "bigface_ratio_threshold"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "smallface_ratio_threshold"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "roll_threshold"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "yaw_threshold"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "pitch_threshold"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v2

    .line 48
    .line 49
    const-string/jumbo v2, "open_eye_threshold"

    .line 50
    .line 51
    .line 52
    move-object/from16 v17, v3

    .line 53
    .line 54
    const-string/jumbo v3, "check_eye_open"

    .line 55
    .line 56
    .line 57
    move-object/from16 v18, v4

    .line 58
    .line 59
    const-string/jumbo v4, "stable_roi_threshold"

    .line 60
    .line 61
    .line 62
    move-object/from16 v19, v4

    .line 63
    .line 64
    const-string/jumbo v4, "need_close_timeout"

    .line 65
    .line 66
    .line 67
    move-object/from16 v20, v4

    .line 68
    .line 69
    sget-object v4, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 70
    .line 71
    move-object/from16 v21, v5

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 77
    .line 78
    .line 79
    move-result v22

    .line 80
    if-eqz v22, :cond_0

    .line 81
    .line 82
    invoke-interface {v4, v5, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    :try_start_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput-boolean v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckEyeOpen:Z

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    double-to-float v2, v2

    .line 109
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->eyeOpenThreshold:F

    .line 110
    .line 111
    :cond_2
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->pitchThreshold:I

    .line 122
    .line 123
    :cond_3
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->yawThreshold:I

    .line 134
    .line 135
    :cond_4
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->rollThreshold:I

    .line 146
    .line 147
    :cond_5
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    double-to-float v2, v2

    .line 158
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->smallfaceThreshold:F

    .line 159
    .line 160
    :cond_6
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    double-to-float v2, v2

    .line 171
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->bigfaceThreshold:F

    .line 172
    .line 173
    :cond_7
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    double-to-float v2, v2

    .line 184
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->blurDetectThreshold:F

    .line 185
    .line 186
    :cond_8
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iput-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needBigFaceMode:Z

    .line 197
    .line 198
    :cond_9
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->detectIntervalCount:I

    .line 209
    .line 210
    :cond_a
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_b

    .line 215
    .line 216
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableCountNum:I

    .line 221
    .line 222
    :cond_b
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_c

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->setNetworkRequestTimeoutMS(I)V

    .line 237
    .line 238
    .line 239
    :cond_c
    move-object/from16 v2, v21

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_d

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iput-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckPose:Z

    .line 252
    .line 253
    :cond_d
    move-object/from16 v2, v18

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_e

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continueNovalidFaceCountThreshold:I

    .line 266
    .line 267
    :cond_e
    move-object/from16 v2, v17

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_f

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    double-to-float v2, v2

    .line 280
    iput v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->inRectThreshold:F

    .line 281
    .line 282
    :cond_f
    move-object/from16 v2, v16

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_10

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iput-boolean v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckShelter:Z

    .line 295
    .line 296
    :cond_10
    move-object/from16 v2, v19

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_11

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    double-to-float v3, v3

    .line 309
    iput v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableRoiThreshold:F

    .line 310
    .line 311
    :cond_11
    move-object/from16 v3, v20

    .line 312
    .line 313
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_12

    .line 318
    .line 319
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    iput-boolean v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 324
    .line 325
    :cond_12
    const-string/jumbo v4, "resource_online"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_13

    .line 333
    .line 334
    const-string/jumbo v4, "resource_online"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    iput-boolean v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->isLoadResourceOnline:Z

    .line 342
    .line 343
    :cond_13
    const-string/jumbo v4, "resource_download_path"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_14

    .line 351
    .line 352
    const-string/jumbo v4, "resource_download_path"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iput-object v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->resourceDownloadPath:Ljava/lang/String;

    .line 360
    .line 361
    :cond_14
    const-string/jumbo v4, "timeout_countdown_ms"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    const/4 v5, 0x1

    .line 369
    if-eqz v4, :cond_15

    .line 370
    .line 371
    iget-object v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->countdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 372
    .line 373
    const-string/jumbo v6, "timeout_countdown_ms"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    const/16 v7, 0x7530

    .line 381
    .line 382
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    const/4 v7, 0x0

    .line 387
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    int-to-long v6, v6

    .line 392
    invoke-virtual {v4, v6, v7, v5}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->init(JZ)V

    .line 393
    .line 394
    .line 395
    :cond_15
    const-string/jumbo v4, "predetect_countdown_ms"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_16

    .line 403
    .line 404
    iget-object v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 405
    .line 406
    const-string/jumbo v6, "predetect_countdown_ms"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    int-to-long v6, v6

    .line 414
    invoke-virtual {v4, v6, v7, v5}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->init(JZ)V

    .line 415
    .line 416
    .line 417
    goto :goto_0

    .line 418
    :cond_16
    iget-object v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->predetectCountdowner:Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;

    .line 419
    .line 420
    const-wide/16 v6, 0x61a8

    .line 421
    .line 422
    invoke-virtual {v4, v6, v7, v5}, Lcom/tencent/youtu/sdkkitframework/common/TimeoutCounter;->init(JZ)V

    .line 423
    .line 424
    .line 425
    :goto_0
    const-string/jumbo v4, "same_tips_filter"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_17

    .line 433
    .line 434
    const-string/jumbo v4, "same_tips_filter"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    iput-boolean v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->tipFilterFlag:Z

    .line 442
    .line 443
    :cond_17
    const-string/jumbo v4, "manual_trigger"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_18

    .line 451
    .line 452
    const-string/jumbo v4, "manual_trigger"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    iput-boolean v4, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needManualTrigger:Z

    .line 460
    .line 461
    :cond_18
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_19

    .line 466
    .line 467
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    iput-boolean v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCloseTimeout:Z

    .line 472
    .line 473
    :cond_19
    const-string/jumbo v3, "secondary_yaw_threshold"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_1a

    .line 481
    .line 482
    const-string/jumbo v3, "secondary_yaw_threshold"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    double-to-float v3, v3

    .line 490
    iput v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->secondaryYawThreshold:F

    .line 491
    .line 492
    :cond_1a
    const-string/jumbo v3, "secondary_pitch_threshold"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_1b

    .line 500
    .line 501
    const-string/jumbo v3, "secondary_pitch_threshold"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    double-to-float v3, v3

    .line 509
    iput v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->secondaryPitchThreshold:F

    .line 510
    .line 511
    :cond_1b
    const-string/jumbo v3, "secondary_roll_threshold"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_1c

    .line 519
    .line 520
    const-string/jumbo v3, "secondary_roll_threshold"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    double-to-float v3, v3

    .line 528
    iput v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->secondaryRollThreshold:F

    .line 529
    .line 530
    :cond_1c
    const-string/jumbo v3, "continuous_angle_num_threshold"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_1d

    .line 538
    .line 539
    const-string/jumbo v3, "continuous_angle_num_threshold"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    iput v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->continuousAngleNumThreshold:I

    .line 547
    .line 548
    :cond_1d
    const-string/jumbo v3, "need_local_face_best_image"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_1e

    .line 556
    .line 557
    const-string/jumbo v3, "need_local_face_best_image"

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_1e

    .line 565
    .line 566
    const v3, 0x3e99999a    # 0.3f

    .line 567
    .line 568
    .line 569
    sput v3, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_NOSE_THRESHOLD:F

    .line 570
    .line 571
    const/high16 v4, 0x3f000000    # 0.5f

    .line 572
    .line 573
    sput v4, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_MOUTH_THRESHOLD:F

    .line 574
    .line 575
    sput v3, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_LEFT_FACE_THRESHOLD:F

    .line 576
    .line 577
    sput v3, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_RIGHT_FACE_THRESHOLD:F

    .line 578
    .line 579
    sput v3, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->SHELTER_CHIN_THRESHOLD:F

    .line 580
    .line 581
    :cond_1e
    const-string/jumbo v3, "model_config_ini_name"

    .line 582
    .line 583
    .line 584
    const-string/jumbo v4, "yt_model_config.ini"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    iput-object v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->configIniName:Ljava/lang/String;

    .line 592
    .line 593
    const-string/jumbo v3, "need_check_multiface"

    .line 594
    .line 595
    .line 596
    const/4 v4, 0x0

    .line 597
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    iput-boolean v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->needCheckMultiFaces:Z

    .line 602
    .line 603
    const-string/jumbo v3, "bigface_ratio_buffer"

    .line 604
    .line 605
    .line 606
    const-wide v4, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 612
    .line 613
    .line 614
    move-result-wide v6

    .line 615
    double-to-float v3, v6

    .line 616
    iput v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->bigFaceThresholdBuffer:F

    .line 617
    .line 618
    const-string/jumbo v3, "smallface_ratio_buffer"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 622
    .line 623
    .line 624
    move-result-wide v6

    .line 625
    double-to-float v3, v6

    .line 626
    iput v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->smallFaceThresholdBuffer:F

    .line 627
    .line 628
    const-string/jumbo v3, "pose_ratio_buffer"

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 632
    .line 633
    .line 634
    move-result-wide v3

    .line 635
    double-to-float v3, v3

    .line 636
    iput v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->poseThresholdBuffer:F

    .line 637
    .line 638
    const-wide v3, 0x3fecccccc0000000L    # 0.8999999761581421

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 644
    .line 645
    .line 646
    move-result-wide v2

    .line 647
    double-to-float v0, v2

    .line 648
    iput v0, v1, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->stableRoiThreshold:F
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 649
    .line 650
    goto :goto_1

    .line 651
    :catch_0
    move-exception v0

    .line 652
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessState;->TAG:Ljava/lang/String;

    .line 653
    .line 654
    const-string/jumbo v3, "Failed to parse json:"

    .line 655
    .line 656
    .line 657
    invoke-static {v2, v3, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    :goto_1
    return-void
.end method
