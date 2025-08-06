.class public Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TPSystemClipPlayer"


# instance fields
.field private mAudioVolume:F

.field private final mClipDurationMsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mClipList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;",
            ">;"
        }
    .end annotation
.end field

.field private final mClipStartPositionMsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentClipIndex:I

.field private mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private mIsAudioMute:Z

.field private mIsLoopback:Z

.field private mIsSwitchingDef:Z

.field private mLoopEndPositionMs:J

.field private mLoopStartPositionMs:J

.field private final mOptionalParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

.field private final mPlayerBaseListeners:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;

.field private final mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

.field private final mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

.field private mSpeedRatio:F

.field private mSurfaceObj:Ljava/lang/Object;

.field private mSwitchingDefTagQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/common/TPContext;)V
    .locals 4
    .param p1    # Lcom/tencent/thumbplayer/common/TPContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 27
    .line 28
    new-instance v1, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSwitchingDefTagQueue:Ljava/util/LinkedList;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSurfaceObj:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v2, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mOptionalParamMap:Ljava/util/Map;

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mVideoWidth:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mVideoHeight:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mIsAudioMute:Z

    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mAudioVolume:F

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSpeedRatio:F

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    iput-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mLoopStartPositionMs:J

    .line 60
    .line 61
    const-wide/16 v2, -0x1

    .line 62
    .line 63
    iput-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mLoopEndPositionMs:J

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;-><init>(Lcom/tencent/thumbplayer/common/TPContext;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;-><init>(Lcom/tencent/thumbplayer/common/TPContext;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$1;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBaseListeners:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v0, p1}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->setListenersToPlayerBase()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->handleOnPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->handleOnComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->handleOnInfo(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->handleOnError(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->handleOnSeekComplete(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->handleOnVideoSizeChange(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->handleOnSubtitleData(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    return-object p0
.end method

.method private getCurrentClipAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 10
    .line 11
    return-object v0
.end method

.method private getCurrentClipDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method private getCurrentClipStartPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method private handleOnComplete()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->isMultiMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 34
    .line 35
    int-to-long v2, v2

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v2, 0x99

    .line 45
    .line 46
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    if-lt v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onCompletion(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :try_start_0
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->switchPlayer(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "handleOnComplete:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x3
        0x4
        0x5
    .end array-data
.end method

.method private handleOnError(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method private handleOnInfo(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method private handleOnPrepared()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x98

    .line 22
    .line 23
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->isMultiMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v0, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->start()V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mIsSwitchingDef:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSwitchingDefTagQueue:Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSwitchingDefTagQueue:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 75
    .line 76
    new-instance v4, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 77
    .line 78
    invoke-direct {v4}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-virtual {v4, v5, v6}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, p0, v1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mIsSwitchingDef:Z

    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    new-array v4, v4, [I

    .line 103
    .line 104
    aput v2, v4, v3

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method private handleOnSeekComplete(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x6

    .line 23
    aput v3, v1, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->start()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 35
    .line 36
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x3
        0x4
        0x5
    .end array-data
.end method

.method private handleOnSubtitleData(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSubtitleDataOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 4
        0x0
        0x1
        0xa
        0x9
    .end array-data
.end method

.method private handleOnVideoSizeChange(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mVideoHeight:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mVideoWidth:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method private initClipListByAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 5
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->resetClipParams()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->isMultiMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;->getAssetAndClipDurationMsPairList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/core/util/Pair;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 35
    .line 36
    iget-object v4, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 39
    .line 40
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    :goto_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge p1, v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    add-long/2addr v1, v3

    .line 100
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string/jumbo v0, "system clipMediaPlayer : clipList or clipDurationList is empty"

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 118
    .line 119
    const-wide v3, 0x7fffffffffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method private isMultiMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x6

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private isSystemPlayableAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x6

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v0

    .line 50
    :cond_3
    :goto_0
    return v3
.end method

.method private resetAllParams()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSurfaceObj:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mVideoWidth:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mVideoHeight:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mIsAudioMute:Z

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mAudioVolume:F

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSpeedRatio:F

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mIsLoopback:Z

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mLoopStartPositionMs:J

    .line 26
    .line 27
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mLoopEndPositionMs:J

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mOptionalParamMap:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mIsSwitchingDef:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSwitchingDefTagQueue:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private resetClipParams()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private selectClipPlayer(J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    cmp-long v1, v1, p1

    .line 23
    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    add-long/2addr v1, v3

    .line 51
    cmp-long v1, p1, v1

    .line 52
    .line 53
    if-gtz v1, :cond_0

    .line 54
    .line 55
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    sub-long v1, p1, v1

    .line 68
    .line 69
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->switchPlayer(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v1

    .line 74
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "selectClipPlayer:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    return-void
.end method

.method private setListenersToPlayerBase()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBaseListeners:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBaseListeners:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBaseListeners:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBaseListeners:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBaseListeners:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBaseListeners:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBaseListeners:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBaseListeners:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private setPlayerParamBeforePrepare(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->getCurrentClipAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mOptionalParamMap:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 64
    .line 65
    invoke-interface {p1, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo v0, "optional_id_before_long_start_playing_time_ms"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p2, p3}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mIsLoopback:Z

    .line 80
    .line 81
    iget-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mLoopStartPositionMs:J

    .line 82
    .line 83
    iget-wide v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mLoopEndPositionMs:J

    .line 84
    .line 85
    move-object v0, p1

    .line 86
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLoopback(ZJJ)V

    .line 87
    .line 88
    .line 89
    iget-boolean p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mIsAudioMute:Z

    .line 90
    .line 91
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioMute(Z)V

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mAudioVolume:F

    .line 95
    .line 96
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioVolume(F)V

    .line 97
    .line 98
    .line 99
    iget p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSpeedRatio:F

    .line 100
    .line 101
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setPlaySpeedRatio(F)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSurfaceObj:Ljava/lang/Object;

    .line 105
    .line 106
    instance-of p3, p2, Landroid/view/SurfaceHolder;

    .line 107
    .line 108
    if-eqz p3, :cond_3

    .line 109
    .line 110
    check-cast p2, Landroid/view/SurfaceHolder;

    .line 111
    .line 112
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    instance-of p3, p2, Landroid/view/Surface;

    .line 117
    .line 118
    if-eqz p3, :cond_4

    .line 119
    .line 120
    check-cast p2, Landroid/view/Surface;

    .line 121
    .line 122
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurface(Landroid/view/Surface;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void
.end method

.method private switchPlayer(IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "switchPlayer, clipNo:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", startPositionMs:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->release()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 46
    .line 47
    :cond_0
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;-><init>(Lcom/tencent/thumbplayer/common/TPContext;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->setListenersToPlayerBase()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 62
    .line 63
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->setPlayerParamBeforePrepare(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;J)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->prepareAsync()V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mOptionalParamMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic addPlugin(Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/api/player/a;->a(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public synthetic bindVideoPlayerInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lah4/a;->a(Lcom/tencent/thumbplayer/api/dtreport/IDtReport;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public deselectTrackAsync(I)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->deselectTrackAsync(IJ)V

    return-void
.end method

.method public deselectTrackAsync(IJ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->isMultiMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->deselectTrackAsync(IJ)V

    :cond_1
    return-void
.end method

.method public getAvailablePositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getAvailablePositionMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getCurrentPositionMs()J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    add-long/2addr v0, v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v3, v3, [I

    .line 36
    .line 37
    fill-array-data v3, :array_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    return-wide v0

    .line 47
    :cond_1
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getCurrentPositionMs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    add-long/2addr v0, v2

    .line 56
    return-wide v0

    .line 57
    :cond_2
    const-wide/16 v0, -0x1

    .line 58
    .line 59
    return-wide v0

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x9
        0xa
    .end array-data
.end method

.method public synthetic getCurrentState()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/a;->a(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDemuxerCurrentOriginalPtsUs()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDemuxerOffsetInFileByte()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->isMultiMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getDurationMs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    add-long/2addr v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-wide v1
.end method

.method public getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mVideoHeight:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mVideoHeight:I

    .line 29
    .line 30
    return v0

    .line 31
    :array_0
    .array-data 4
        0xa
        0x9
    .end array-data
.end method

.method public getPlayerCoreType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public synthetic getReportExtendedController()Lcom/tencent/thumbplayer/api/report/v2/ITPReportExtendedController;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/a;->b(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)Lcom/tencent/thumbplayer/api/report/v2/ITPReportExtendedController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getReportManager()Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/a;->c(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getTPConext()Lcom/tencent/thumbplayer/common/TPContext;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/api/player/a;->b(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->isMultiMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    return-object v1
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mVideoWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mVideoWidth:I

    .line 29
    .line 30
    return v0

    .line 31
    :array_0
    .array-data 4
        0xa
        0x9
    .end array-data
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->pause()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string/jumbo v1, "pause error, state invalid"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string/jumbo v1, "pause error, player is null"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x4
        0x5
    .end array-data
.end method

.method public pauseDownload()V
    .locals 0

    .line 1
    return-void
.end method

.method public prepareAsync()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mOptionalParamMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v5, "optional_id_before_long_start_playing_time_ms"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const/4 v3, 0x0

    .line 72
    :goto_1
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge v3, v4, :cond_3

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    cmp-long v4, v4, v1

    .line 93
    .line 94
    if-gtz v4, :cond_2

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iget-object v6, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    add-long/2addr v4, v6

    .line 121
    cmp-long v4, v1, v4

    .line 122
    .line 123
    if-gtz v4, :cond_2

    .line 124
    .line 125
    iput v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 132
    .line 133
    iget v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    .line 134
    .line 135
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    sub-long/2addr v1, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 148
    .line 149
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->setPlayerParamBeforePrepare(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;J)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 153
    .line 154
    const/4 v1, 0x2

    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 159
    .line 160
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->prepareAsync()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0x1
        0x7
        0x8
    .end array-data
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "release, current state:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->release()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->resetAllParams()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public removeTrack(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->removeTrack(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reopenPlayer(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "reset, current state:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->reset()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->resetAllParams()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public resumeDownload()V
    .locals 0

    .line 1
    return-void
.end method

.method public seekToAsync(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->seekToAsync(JJ)V

    return-void
.end method

.method public seekToAsync(JI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->seekToAsync(JIJ)V

    return-void
.end method

.method public seekToAsync(JIJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->getCurrentClipStartPositionMs()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->getCurrentClipStartPositionMs()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->getCurrentClipDurationMs()J

    move-result-wide v2

    add-long/2addr v0, v2

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "seek to positionMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", mode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", opaque:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->getCurrentClipStartPositionMs()J

    move-result-wide v0

    sub-long/2addr p1, v0

    long-to-int p1, p1

    int-to-long v3, p1

    move v5, p3

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->seekToAsync(JIJ)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->selectClipPlayer(J)V

    :cond_2
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public seekToAsync(JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v4, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->seekToAsync(JIJ)V

    return-void
.end method

.method public selectProgramAsync(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public selectProgramAsync(IJ)V
    .locals 0

    .line 2
    return-void
.end method

.method public selectTrackAsync(I)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->selectTrackAsync(IJ)V

    return-void
.end method

.method public selectTrackAsync(IJ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->isMultiMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->selectTrackAsync(IJ)V

    :cond_1
    return-void
.end method

.method public setAudioMute(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioMute(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mIsAudioMute:Z

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x9
        0xa
    .end array-data
.end method

.method public setAudioNormalizeVolumeParams(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAudioVolume(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioVolume(F)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mAudioVolume:F

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x9
        0xa
    .end array-data
.end method

.method public synthetic setBusinessDownloadStrategy(IIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/thumbplayer/api/player/a;->c(Lcom/tencent/thumbplayer/api/player/ITPPlayer;IIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->isSystemPlayableAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->initClipListByAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->setDataSource(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string/jumbo v0, "exception when system clip player set data source!"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "system media player can not play mediaAsset: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public setIsActive(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLogTagPrefix(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->updateTag(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setLoopback(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLoopback(Z)V

    .line 4
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mIsLoopback:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x9
        0xa
    .end array-data
.end method

.method public setLoopback(ZJJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    if-eqz v1, :cond_1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 7
    invoke-interface/range {v1 .. v6}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLoopback(ZJJ)V

    .line 8
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mIsLoopback:Z

    .line 9
    iput-wide p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mLoopStartPositionMs:J

    .line 10
    iput-wide p4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mLoopEndPositionMs:J

    return-void

    :array_0
    .array-data 4
        0x9
        0xa
    .end array-data
.end method

.method public setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnEventRecordListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic setOnGetRemainTimeBeforePlayListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->e(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic setOnMediaAssetExpireListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->f(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->g(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic setOnStopAsyncCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->h(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayRemuxer(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->setPlayRemuxer(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setPlaySpeedRatio(F)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSpeedRatio:F

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x9
        0xa
    .end array-data
.end method

.method public synthetic setRichMediaSynchronizer(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->i(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSurfaceObj:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public setSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSurfaceObj:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V

    return-void
.end method

.method public snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x6

    .line 27
    if-ne v0, v2, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mOptionalParamMap:Ljava/util/Map;

    .line 30
    .line 31
    const-string/jumbo v2, "optional_id_before_long_start_playing_time_ms"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mOptionalParamMap:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    move v0, v3

    .line 60
    :goto_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipList:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v0, v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    cmp-long v2, v6, v4

    .line 81
    .line 82
    if-gtz v2, :cond_1

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipDurationMsList:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    add-long/2addr v6, v8

    .line 109
    cmp-long v2, v4, v6

    .line 110
    .line 111
    if-gtz v2, :cond_1

    .line 112
    .line 113
    move v3, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mClipStartPositionMsList:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    sub-long/2addr v4, v6

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const-wide/16 v4, 0x0

    .line 133
    .line 134
    :goto_2
    :try_start_0
    invoke-direct {p0, v3, v4, v5}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->switchPlayer(IJ)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catch_0
    move-exception v0

    .line 144
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "start:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 173
    .line 174
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->start()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    .line 181
    .line 182
    :goto_3
    return-void

    .line 183
    :catch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string/jumbo v1, "start error, state invalid"

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string/jumbo v1, "start error, player is null"

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public stop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string/jumbo v2, "stop error, state invalid"

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :goto_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string/jumbo v1, "stop error, player is null"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :array_0
    .array-data 4
        0x0
        0x1
        0x9
        0xa
    .end array-data
.end method

.method public synthetic stopAsync()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/a;->j(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 16
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->isSystemPlayableAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->initClipListByAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->isMultiMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mPlayerBase:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x1

    .line 8
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mIsSwitchingDef:Z

    .line 9
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mSwitchingDefTagQueue:Ljava/util/LinkedList;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "try to switch definition with system clip player, current clipNo:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mCurrentClipIndex:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->getCurrentPositionMs()J

    move-result-wide p1

    long-to-int p1, p1

    int-to-long p1, p1

    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->selectClipPlayer(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "exception when system clip player switch definition!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "system media player can not play mediaAsset: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
