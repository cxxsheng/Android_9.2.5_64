.class public Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private aiId:I

.field private automaticGain:Z

.field private darkOrBright:F

.field private denoiseGain:Z

.field private denoiseLevel:I

.field private effectType:I

.field private equalizerType:I

.field private equalizerTypeParamValue:[F

.field private features:[F

.field private index:I

.field private isLastDarkBrightOrEqualizer:Z

.field private isOneMixEnabled:Z

.field private isRealOneMix:Z

.field private mAutoGainEnable:Z

.field private mAutoGainMode:I

.field private mAutoGainScale:F

.field private mLyricTimes:[I

.field private noteBuf:[B

.field private oneMixAnalyzeResult:Ljava/lang/String;

.field private oneMixObbVolume:F

.field private oneMixParams:Ljava/lang/String;

.field private oneMixVocVolume:F

.field private onemixReverbType:I

.field private param:Ljava/lang/String;

.field private params:[B

.field private pitchShiftValue:I

.field private plugStatus:I

.field private reverbBassScale:F

.field private reverbCDScale:F

.field private reverbChangjiangScale:F

.field private reverbChurchScale:F

.field private reverbConcertScale:F

.field private reverbCustomScale:F

.field private reverbDistantScale:F

.field private final reverbGainMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private reverbHallScale:F

.field private reverbKtvScare:F

.field private reverbLivehouseScale:F

.field private reverbLvyingpengScale:F

.field private reverbOriginScale:F

.field private reverbParkScale:F

.field private reverbRoomScale:F

.field private reverbStarScale0:F

.field private reverbStarScale1:F

.field private reverbStudioScale:F

.field private reverbSubwayScale:F

.field private reverbType:I

.field private revertGainEnable:Z

.field private token:Ljava/lang/String;

.field private voiceShiftType:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AudioEffectConfig"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->effectType:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbType:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->voiceShiftType:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->automaticGain:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->pitchShiftValue:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->noteBuf:[B

    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->mLyricTimes:[I

    .line 25
    .line 26
    const/high16 v3, 0x3f000000    # 0.5f

    .line 27
    .line 28
    iput v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbKtvScare:F

    .line 29
    .line 30
    iput v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbStarScale0:F

    .line 31
    .line 32
    iput v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbStarScale1:F

    .line 33
    .line 34
    iput v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbDistantScale:F

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbLvyingpengScale:F

    .line 38
    .line 39
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbStudioScale:F

    .line 40
    .line 41
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbChurchScale:F

    .line 42
    .line 43
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbHallScale:F

    .line 44
    .line 45
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbRoomScale:F

    .line 46
    .line 47
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbOriginScale:F

    .line 48
    .line 49
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbCDScale:F

    .line 50
    .line 51
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbChangjiangScale:F

    .line 52
    .line 53
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbBassScale:F

    .line 54
    .line 55
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbParkScale:F

    .line 56
    .line 57
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbLivehouseScale:F

    .line 58
    .line 59
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbConcertScale:F

    .line 60
    .line 61
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbSubwayScale:F

    .line 62
    .line 63
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbCustomScale:F

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->isOneMixEnabled:Z

    .line 66
    .line 67
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->oneMixVocVolume:F

    .line 68
    .line 69
    iput v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->oneMixObbVolume:F

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->denoiseLevel:I

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->onemixReverbType:I

    .line 74
    .line 75
    iput-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->oneMixParams:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->oneMixAnalyzeResult:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->isRealOneMix:Z

    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerType:I

    .line 85
    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    new-array v1, v1, [F

    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerTypeParamValue:[F

    .line 91
    .line 92
    iput v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->darkOrBright:F

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->isLastDarkBrightOrEqualizer:Z

    .line 95
    .line 96
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->plugStatus:I

    .line 97
    .line 98
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbGainMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->revertGainEnable:Z

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->pitchShiftValue:I

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->pitchShiftValue:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbType:I

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbType:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->voiceShiftType:I

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->voiceShiftType:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->denoiseGain:Z

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->denoiseGain:Z

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->darkOrBright:F

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->darkOrBright:F

    .line 40
    .line 41
    cmpl-float v1, v1, v3

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-boolean v1, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->isLastDarkBrightOrEqualizer:Z

    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->isLastDarkBrightOrEqualizer:Z

    .line 48
    .line 49
    if-ne v1, v3, :cond_2

    .line 50
    .line 51
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerType:I

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerType:I

    .line 54
    .line 55
    if-ne v1, v3, :cond_2

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerTypeParamValue:[F

    .line 58
    .line 59
    aget v1, p1, v2

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerTypeParamValue:[F

    .line 62
    .line 63
    aget v4, v3, v2

    .line 64
    .line 65
    cmpl-float v1, v1, v4

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    aget v1, p1, v0

    .line 70
    .line 71
    aget v4, v3, v0

    .line 72
    .line 73
    cmpl-float v1, v1, v4

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    aget v4, p1, v1

    .line 79
    .line 80
    aget v1, v3, v1

    .line 81
    .line 82
    cmpl-float v1, v4, v1

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    aget v4, p1, v1

    .line 88
    .line 89
    aget v1, v3, v1

    .line 90
    .line 91
    cmpl-float v1, v4, v1

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    const/4 v1, 0x4

    .line 96
    aget v4, p1, v1

    .line 97
    .line 98
    aget v1, v3, v1

    .line 99
    .line 100
    cmpl-float v1, v4, v1

    .line 101
    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    const/4 v1, 0x5

    .line 105
    aget v4, p1, v1

    .line 106
    .line 107
    aget v1, v3, v1

    .line 108
    .line 109
    cmpl-float v1, v4, v1

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    const/4 v1, 0x6

    .line 114
    aget v4, p1, v1

    .line 115
    .line 116
    aget v1, v3, v1

    .line 117
    .line 118
    cmpl-float v1, v4, v1

    .line 119
    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    const/4 v1, 0x7

    .line 123
    aget v4, p1, v1

    .line 124
    .line 125
    aget v1, v3, v1

    .line 126
    .line 127
    cmpl-float v1, v4, v1

    .line 128
    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    aget v4, p1, v1

    .line 134
    .line 135
    aget v1, v3, v1

    .line 136
    .line 137
    cmpl-float v1, v4, v1

    .line 138
    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    const/16 v1, 0x9

    .line 142
    .line 143
    aget p1, p1, v1

    .line 144
    .line 145
    aget v1, v3, v1

    .line 146
    .line 147
    cmpl-float p1, p1, v1

    .line 148
    .line 149
    if-nez p1, :cond_2

    .line 150
    .line 151
    return v0

    .line 152
    :cond_2
    return v2
.end method

.method public getAiId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->aiId:I

    .line 2
    .line 3
    return v0
.end method

.method public getAutoGainMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->mAutoGainMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getAutoGainScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->mAutoGainScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getDarkOrBright()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->darkOrBright:F

    .line 2
    .line 3
    return v0
.end method

.method public getDenoiseLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->denoiseLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getEffectType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->effectType:I

    .line 2
    .line 3
    return v0
.end method

.method public getEqualizerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerType:I

    .line 2
    .line 3
    return v0
.end method

.method public getEqualizerTypeParamValue()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerTypeParamValue:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeatures()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->features:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getLyricTimes()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->mLyricTimes:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoteBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->noteBuf:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getOneMixAnalyzeResult()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->oneMixAnalyzeResult:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOneMixObbVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->oneMixObbVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public getOneMixParams()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->oneMixParams:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOneMixVocVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->oneMixVocVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public getOnemixReverbType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->onemixReverbType:I

    .line 2
    .line 3
    return v0
.end method

.method public getParam()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->param:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->params:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPitchShiftValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->pitchShiftValue:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlugStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->plugStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getReverbBassScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbBassScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbCDScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbCDScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbChangjiangScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbChangjiangScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbChurchScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbChurchScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbConcertScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbConcertScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbCustomScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbCustomScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbDistantScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbDistantScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbGainEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->revertGainEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public getReverbGainMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbGainMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReverbHallScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbHallScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbKtvScare()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbKtvScare:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbLivehouseScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbLivehouseScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbLvyingpengScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbLvyingpengScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbOriginScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbOriginScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbParkScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbParkScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbRoomScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbRoomScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbStarScale0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbStarScale0:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbStarScale1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbStarScale1:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbStudioScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbStudioScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbSubwayScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbSubwayScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getReverbType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbType:I

    .line 2
    .line 3
    return v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoiceShiftType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->voiceShiftType:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->pitchShiftValue:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbType:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->voiceShiftType:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget-boolean v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->denoiseGain:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerType:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public isAutoGainEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->mAutoGainEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAutomaticGain()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->automaticGain:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDenoiseGain()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->denoiseGain:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLastDarkBrightOrEqualizer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->isLastDarkBrightOrEqualizer:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOneMixEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->isOneMixEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRealOneMix()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->isRealOneMix:Z

    .line 2
    .line 3
    return v0
.end method

.method public ismAutoGainEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->mAutoGainEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAiId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->aiId:I

    .line 2
    .line 3
    return-void
.end method

.method public setAutoGainEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->mAutoGainEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAutoGainMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->mAutoGainMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setAutoGainScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->mAutoGainScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setAutomaticGain(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->automaticGain:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDarkOrBright(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->darkOrBright:F

    .line 2
    .line 3
    return-void
.end method

.method public setDenoiseGain(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->denoiseGain:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDenoiseLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->denoiseLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setEffectType(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setEffectType: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AudioEffectConfig: "

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->effectType:I

    .line 26
    .line 27
    return-void
.end method

.method public setEqualizerType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerType:I

    .line 2
    .line 3
    return-void
.end method

.method public setEqualizerTypeParamValue([F)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerTypeParamValue:[F

    .line 12
    .line 13
    aget v3, p1, v0

    .line 14
    .line 15
    aput v3, v2, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public setFeatures([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->features:[F

    .line 2
    .line 3
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public setLastDarkBrightOrEqualizer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->isLastDarkBrightOrEqualizer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLyricTimes([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->mLyricTimes:[I

    .line 2
    .line 3
    return-void
.end method

.method public setNoteBuf([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->noteBuf:[B

    .line 2
    .line 3
    return-void
.end method

.method public setOneMixAnalyzeResult(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->oneMixAnalyzeResult:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOneMixEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->isOneMixEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOneMixObbVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->oneMixObbVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public setOneMixParams(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->oneMixParams:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOneMixVocVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->oneMixVocVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public setOnemixReverbType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->onemixReverbType:I

    .line 2
    .line 3
    return-void
.end method

.method public setParam(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->param:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParams([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->params:[B

    .line 2
    .line 3
    return-void
.end method

.method public setPitchShiftValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->pitchShiftValue:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlugStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->plugStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setRealOneMix(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->isRealOneMix:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReverbBassScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbBassScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbCDScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbCDScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbChangjiangScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbChangjiangScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbChurchScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbChurchScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbConcertScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbConcertScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbCustomScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbCustomScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbDistantScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbDistantScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbGainEnable(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setReverbGainEnable : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AudioEffectConfig"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->revertGainEnable:Z

    .line 26
    .line 27
    return-void
.end method

.method public setReverbGainMap(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AudioEffectConfig"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setReverbGainMap"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbGainMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setReverbHallScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbHallScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbKtvScare(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbKtvScare:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbLivehouseScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbLivehouseScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbLvyingpengScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbLvyingpengScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbOriginScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbOriginScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbParkScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbParkScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbRoomScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbRoomScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbStarScale0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbStarScale0:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbStarScale1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbStarScale1:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbStudioScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbStudioScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbSubwayScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbSubwayScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setReverbType(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setReverbType: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AudioEffectConfig: "

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbType:I

    .line 26
    .line 27
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVoiceShiftType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->voiceShiftType:I

    .line 2
    .line 3
    return-void
.end method

.method public setmAutoGainEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->mAutoGainEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "AudioEffectConfig:["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "pitchShiftValue="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->pitchShiftValue:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", voiceShiftType="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->voiceShiftType:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", effectType="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->effectType:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", denoiseGain="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->denoiseGain:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", noteBuf:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->noteBuf:[B

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    array-length v1, v1

    .line 66
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", equalizerType="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerType:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", reverbKtvScare="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbKtvScare:F

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", reverbStarScale0="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbStarScale0:F

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", reverbStarScale1="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbStarScale1:F

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ", reverbDistantScale="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->reverbDistantScale:F

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ", darkOrBright="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->darkOrBright:F

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerType:I

    .line 136
    .line 137
    const-string/jumbo v2, "]"

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    if-ne v1, v3, :cond_3

    .line 142
    .line 143
    const-string/jumbo v1, ", equalizerTypeParamValue=["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    :goto_1
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerTypeParamValue:[F

    .line 151
    .line 152
    array-length v5, v4

    .line 153
    if-ge v1, v5, :cond_2

    .line 154
    .line 155
    aget v4, v4, v1

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConfig;->equalizerTypeParamValue:[F

    .line 161
    .line 162
    array-length v4, v4

    .line 163
    sub-int/2addr v4, v3

    .line 164
    if-ge v1, v4, :cond_1

    .line 165
    .line 166
    const-string/jumbo v4, ","

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method
