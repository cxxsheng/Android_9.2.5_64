.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDontProguard;
.end annotation


# instance fields
.field private mAdaptiveMode:Ljava/lang/Integer;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation
.end field

.field private mAudioGainRatio:F
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        defaultFloat = 1.0f
        resetStage = 0x1
    .end annotation
.end field

.field private mCallbackLooper:Landroid/os/Looper;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x0
    .end annotation
.end field

.field private mCurAudioTrack:Ljava/lang/String;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        defaultString = ""
        resetStage = 0x1
    .end annotation
.end field

.field private mCurSubtitleTrack:Ljava/lang/String;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        defaultString = ""
        resetStage = 0x1
    .end annotation
.end field

.field private mDefinition:Ljava/lang/String;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        defaultString = ""
        resetStage = 0x1
    .end annotation
.end field

.field private mDisplayViewOffsetX:F
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        defaultFloat = 0.0f
        resetStage = 0x1
    .end annotation
.end field

.field private mDisplayViewOffsetY:F
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        defaultFloat = 0.0f
        resetStage = 0x1
    .end annotation
.end field

.field private mDisplayViewScale:F
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        defaultFloat = 1.0f
        resetStage = 0x1
    .end annotation
.end field

.field private mDisplayViewScaleAnchor:Landroid/util/Pair;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x0
    .end annotation
.end field

.field private mEnableBackgroundPlay:Z
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation
.end field

.field private mFlowId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation
.end field

.field private final mInitOptionalParamList:Ljava/util/List;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mIsAdaptiveDefinition:Z
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        defaultBoolean = false
        resetStage = 0x1
    .end annotation
.end field

.field private mIsAudioProcessorConnected:Z
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation
.end field

.field private mIsLoopback:Z
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation
.end field

.field private mIsVideoProcessorConnected:Z
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation
.end field

.field private mLiveBackPlayTimeSec:J
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation
.end field

.field private mLoopEndPositionMs:J
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation
.end field

.field private mLoopStartPositionMs:J
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation
.end field

.field private mOutputMute:Z
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation
.end field

.field private mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation
.end field

.field private mPlayerView:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x0
    .end annotation
.end field

.field private mSpeedRatio:F
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        defaultFloat = 1.0f
        resetStage = 0x1
    .end annotation
.end field

.field private mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x1
    .end annotation
.end field

.field private mViewAlignment:I
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        defaultInt = 0x0
        resetStage = 0x1
    .end annotation
.end field

.field private mViewXYaxis:I
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        defaultInt = 0x0
        resetStage = 0x1
    .end annotation
.end field

.field private mWorkThreadLooper:Landroid/os/Looper;
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;
        resetStage = 0x0
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDisplayViewScale:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mViewXYaxis:I

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mViewAlignment:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mSpeedRatio:F

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDefinition:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mIsAdaptiveDefinition:Z

    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mCurAudioTrack:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mCurSubtitleTrack:Ljava/lang/String;

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mAudioGainRatio:F

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mInitOptionalParamList:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method private resetField(Ljava/lang/reflect/Field;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;->defaultInt()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;->defaultLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;->defaultBoolean()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;->defaultFloat()F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    if-ne v0, v1, :cond_4

    .line 94
    .line 95
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;->defaultDouble()D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-class v1, Ljava/lang/String;

    .line 112
    .line 113
    if-ne v0, v1, :cond_5

    .line 114
    .line 115
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;->defaultString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-class v0, Ljava/util/List;

    .line 128
    .line 129
    if-ne p2, v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    const/4 p2, 0x0

    .line 148
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_0
    move-exception p1

    .line 153
    const-string/jumbo p2, "TVKPlayer-InputParam"

    .line 154
    .line 155
    .line 156
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-void
.end method


# virtual methods
.method public addInitParamToList(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mInitOptionalParamList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clear(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    const-class v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;->resetStage()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eq v5, p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->resetField(Ljava/lang/reflect/Field;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKResetField;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public getAdaptiveMode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mAdaptiveMode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mAudioGainRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getCallbackLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mCallbackLooper:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurAudioTrack()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mCurAudioTrack:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurSubtitleTrack()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mCurSubtitleTrack:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefinition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayViewOffsetX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDisplayViewOffsetX:F

    .line 2
    .line 3
    return v0
.end method

.method public getDisplayViewOffsetY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDisplayViewOffsetY:F

    .line 2
    .line 3
    return v0
.end method

.method public getDisplayViewScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDisplayViewScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getDisplayViewScaleAnchor()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDisplayViewScaleAnchor:Landroid/util/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrawableContainer()Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlowId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitOptionalParamList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mInitOptionalParamList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveBackPlayTimeSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mLiveBackPlayTimeSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLoopEndPositionMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mLoopEndPositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLoopStartPositionMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mLoopStartPositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerView()Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mPlayerView:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeedRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mSpeedRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewAlignment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mViewAlignment:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewXYaxis()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mViewXYaxis:I

    .line 2
    .line 3
    return v0
.end method

.method public getWorkThreadLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mWorkThreadLooper:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAdaptiveDefinition()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mIsAdaptiveDefinition:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAudioProcessorConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mIsAudioProcessorConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableBackgroundPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mEnableBackgroundPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLoopback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mIsLoopback:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOutputMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mOutputMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVideoProcessorConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mIsVideoProcessorConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAdaptiveDefinition(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mIsAdaptiveDefinition:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAdaptiveMode(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mAdaptiveMode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioGainRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mAudioGainRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setAudioProcessorConnected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mIsAudioProcessorConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCallbackLooper(Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mCallbackLooper:Landroid/os/Looper;

    .line 2
    .line 3
    return-void
.end method

.method public setCurAudioTrack(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mCurAudioTrack:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCurSubtitleTrack(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mCurSubtitleTrack:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDefinition(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayViewOffsetX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDisplayViewOffsetX:F

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayViewOffsetY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDisplayViewOffsetY:F

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayViewScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDisplayViewScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayViewScaleAnchor(Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDisplayViewScaleAnchor:Landroid/util/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawableContainer(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableBackgroundPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mEnableBackgroundPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFlowId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLiveBackPlayTimeSec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mLiveBackPlayTimeSec:J

    .line 2
    .line 3
    return-void
.end method

.method public setLoopEndPositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mLoopEndPositionMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setLoopStartPositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mLoopStartPositionMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setLoopback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mIsLoopback:Z

    return-void
.end method

.method public setLoopback(ZJJ)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mIsLoopback:Z

    .line 3
    iput-wide p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mLoopStartPositionMs:J

    .line 4
    iput-wide p4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mLoopEndPositionMs:J

    return-void
.end method

.method public setOutputMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mOutputMute:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerView(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mPlayerView:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 2
    .line 3
    return-void
.end method

.method public setSpeedRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mSpeedRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoProcessorConnected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mIsVideoProcessorConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewAlignment(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mViewAlignment:I

    .line 2
    .line 3
    return-void
.end method

.method public setViewXYaxis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mViewXYaxis:I

    .line 2
    .line 3
    return-void
.end method

.method public setWorkThreadLooper(Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->mWorkThreadLooper:Landroid/os/Looper;

    .line 2
    .line 3
    return-void
.end method
