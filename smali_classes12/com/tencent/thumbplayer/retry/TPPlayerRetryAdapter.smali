.class public Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;
    }
.end annotation


# instance fields
.field private final mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

.field private mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

.field private mPlayerCoreChooser:Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;

.field private final mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

.field private final mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

.field private final mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

.field private final mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

.field private mUniqueIDCounter:J

.field private mUniqueIDToOpaqueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/common/TPContext;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/common/TPContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mUniqueIDToOpaqueMap:Ljava/util/Map;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mUniqueIDCounter:J

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, p0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;-><init>(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getPlayerCoreTypes(Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)[I

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v0, p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;-><init>(Lcom/tencent/thumbplayer/common/TPContext;[I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerCoreChooser:Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->createPlayerCoreForFirstOpen()Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 74
    .line 75
    const-string/jumbo p2, "create player failed."

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, p2}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/common/TPContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getOpaqueFromUniqueId(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->handleOnError(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->recoverInvokeOnRetryFinish(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addAudioTrack(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getAudioTrackArgumentList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;->getMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v2, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "setupAudioTrack failed, exception:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method private addOptionalParamInternal(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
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

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "optional_id_before_bool_enable_reuse_player"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setEnableReusePlayer(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private addSubtitleTrack(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getSubtitleArgumentList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SubtitleArguments;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SubtitleArguments;->getMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SubtitleArguments;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v2, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "setupSubtitleTrack failed, exception:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method private assignUniqueIdForOpaque(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mUniqueIDCounter:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mUniqueIDCounter:J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mUniqueIDToOpaqueMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-wide p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mUniqueIDCounter:J

    .line 22
    .line 23
    return-wide p1
.end method

.method private createPlayerCoreForFirstOpen()Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerCoreChooser:Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->choosePlayerCoreForFirstOpen()Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setPlayerListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private createPlayerCoreForRetry()Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerCoreChooser:Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->choosePlayerCoreForRetry()Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setPlayerListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private getOpaqueFromUniqueId(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mUniqueIDToOpaqueMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "invalid uniqueID: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p1, -0x1

    .line 41
    .line 42
    return-wide p1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mUniqueIDToOpaqueMap:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    return-wide p1
.end method

.method private getPlayerCoreTypes(Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)[I
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;->getOptionalParams()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "construct_id_queue_int_core_type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, [I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    return-object p1
.end method

.method private getTrackIndexInTrackInfos(ILjava/lang/String;[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p3

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    aget-object v1, p3, v0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, -0x1

    .line 37
    return p1
.end method

.method private handleOnError(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 4
    .param p1    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getError()Lcom/tencent/thumbplayer/api/common/TPError;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setError(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->createPlayerCoreForRetry()Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "onError, no retry player, return error:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getError()Lcom/tencent/thumbplayer/api/common/TPError;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getError()Lcom/tencent/thumbplayer/api/common/TPError;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "retrying player with player core type:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v3}, Lcom/tencent/thumbplayer/common/TPPlayerCoreTypeToString;->getPlayerCoreName(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->reopenOnPlayerError(Lcom/tencent/thumbplayer/api/common/TPError;Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private notifyPlayerCoreTypeChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getPlayerCoreType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setPlayerCoreType(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    int-to-long v1, p1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 29
    .line 30
    const v1, 0xc352

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private recoverInvokeOnRetryFinish(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getPendingInvokeArgumentsDuringRetry()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->getSwitchedDataSourceArguments()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, p1, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->recoverSwitchDataSourceInvoke(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->getSeekArguments()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, p1, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->recoverSeekInvoke(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->getSelectAndDeselectTrackRecordList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->recoverSelectAndDeselectTrackInvokeWithUniqueIDList(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private recoverSeekInvoke(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "retrying, player prepared, recover seek invoke:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->getSeekMode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->getSeekPositionMs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->getUniqueID()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->seekToAsync(JJ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->getSeekPositionMs()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->getSeekMode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->getUniqueID()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    move-object v0, p1

    .line 62
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->seekToAsync(JIJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "retrying, player seekTo failed:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private recoverSelectAndDeselectTrackInvokeWithArgumentsList(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Ljava/util/List;)V
    .locals 4
    .param p1    # Lcom/tencent/thumbplayer/api/player/ITPPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/player/ITPPlayer;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "retrying, player prepared, recover selectAndDeselectTrack invoke:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v2, v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    check-cast v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;

    .line 66
    .line 67
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setupSelectTrack(Lcom/tencent/thumbplayer/api/player/ITPPlayer;[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    instance-of v2, v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    check-cast v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;

    .line 76
    .line 77
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setupDeselectTrack(Lcom/tencent/thumbplayer/api/player/ITPPlayer;[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_1
    return-void
.end method

.method private recoverSelectAndDeselectTrackInvokeWithUniqueIDList(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Ljava/util/List;)V
    .locals 4
    .param p1    # Lcom/tencent/thumbplayer/api/player/ITPPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/player/ITPPlayer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "retrying, player prepared, recover selectAndDeselectTrack invoke:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    invoke-direct {p0, v1, v2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->trackArgumentsWithUniqueID(J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v2, v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    check-cast v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;

    .line 76
    .line 77
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setupSelectTrack(Lcom/tencent/thumbplayer/api/player/ITPPlayer;[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    instance-of v2, v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    check-cast v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;

    .line 86
    .line 87
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setupDeselectTrack(Lcom/tencent/thumbplayer/api/player/ITPPlayer;[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    :goto_1
    return-void
.end method

.method private recoverSwitchDataSourceInvoke(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "retrying, player prepared, recover switchDataSource invoke:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getSwitchDataSourceAsyncMethodType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getUniqueID()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getSwitchDataSourceAsyncMethodType()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getMode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getUniqueID()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getSwitchDataSourceAsyncMethodType()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x2

    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getMode()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getTracksName()[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->tracksNameToIdx([Ljava/lang/String;)[I

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getUniqueID()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    move-object v2, p1

    .line 100
    invoke-interface/range {v2 .. v7}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo p2, "retrying, player switchDataSource failed, unknown type"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p1

    .line 118
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "retrying, player switchDataSource failed:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method private reopenOnPlayerError(Lcom/tencent/thumbplayer/api/common/TPError;Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V
    .locals 6
    .param p1    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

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
    const-string/jumbo v2, "reopenOnPlayerError:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPError;->getCurrentPosMs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/high16 v2, -0x8000000000000000L

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPError;->getCurrentPosMs()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-direct {p0, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->updateRuntimeParamsBeforeRetry(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getCurrentPositionMs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-direct {p0, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->updateRuntimeParamsBeforeRetry(J)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->reset()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->release()V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-virtual {p2, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setUseRetryPlayerCore(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setupPlayerBeforePrepare(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {p0, p2, v2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->reparametrizeOnRetryBegin(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 91
    .line 92
    invoke-interface {p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->prepareAsync()V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setRetrying(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 105
    .line 106
    .line 107
    int-to-long v2, v0

    .line 108
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v4, v0

    .line 115
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(JJ)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v1, 0xc350

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p0, v1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 134
    .line 135
    const/16 v0, 0xc8

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {p2, p0, v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "retrying player with player core type:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 159
    .line 160
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catch_0
    move-exception p2

    .line 176
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "retrying player failed, exception:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {v0, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->handleOnError(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private reparametrizeOnRetryBegin(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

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
    const-string/jumbo v2, "reparametrizeOnRetryBegin, enableAccurateStartPosition:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", currentPositionMs:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getCurrentPositionMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", currentState:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->getCurrentState()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getCurrentPositionMs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const-string/jumbo v2, "optional_id_before_long_start_playing_time_ms"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    const-string/jumbo p2, "optional_id_before_bool_start_playing_time_accurate_seek"

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-static {p2, v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method private setPlayerListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRetryPlayerListeners:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private setupDeselectTrack(Lcom/tencent/thumbplayer/api/player/ITPPlayer;[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;->getMediaType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;->getTrackName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getTrackIndexInTrackInfos(ILjava/lang/String;[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "setupDeselectTrack, invalid trackIndexInPlayerTrackInfo\uff0c must something wrong"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;->getUniqueID()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->deselectTrackAsync(IJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private setupOptionalParams(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getOptionalParamList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getOptionalParamList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private setupPlayerBeforePrepare(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V
    .locals 7
    .param p1    # Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setPlayerListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->notifyPlayerCoreTypeChanged(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setupOptionalParams(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->addSubtitleTrack(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->addAudioTrack(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getSelectAndDeselectTrackArgumentList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->recoverSelectAndDeselectTrackInvokeWithArgumentsList(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setupSelectProgram(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getLoopbackArguments()Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getLoopbackArguments()Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->getLoopbackMethodType()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getLoopbackArguments()Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->isLoopback()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLoopback(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getLoopbackArguments()Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->isLoopback()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getLoopbackArguments()Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->getStartPositionMs()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getLoopbackArguments()Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->getEndPositionMs()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    move-object v1, p1

    .line 106
    invoke-interface/range {v1 .. v6}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLoopback(ZJJ)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->isAudioMute()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioMute(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getAudioVolume()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioVolume(F)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getPlaySpeedRatio()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setPlaySpeedRatio(F)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getAudioNormalizeVolumeParams()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_2

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getAudioNormalizeVolumeParams()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioNormalizeVolumeParams(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getSurfaceObj()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    instance-of v0, v0, Landroid/view/SurfaceHolder;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getSurfaceObj()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/view/SurfaceHolder;

    .line 174
    .line 175
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getSurfaceObj()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    instance-of v0, v0, Landroid/view/Surface;

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getSurfaceObj()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/view/Surface;

    .line 196
    .line 197
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurface(Landroid/view/Surface;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_1
    return-void
.end method

.method private setupSelectProgram(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getSelectProgramAsyncArguments()Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getSelectProgramAsyncArguments()Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;->getProgramIndex()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getSelectProgramAsyncArguments()Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;->getOpaque()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->selectProgramAsync(IJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private setupSelectTrack(Lcom/tencent/thumbplayer/api/player/ITPPlayer;[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;->getMediaType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;->getTrackName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getTrackIndexInTrackInfos(ILjava/lang/String;[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "setupSelectTrack, invalid trackIndexInPlayerTrackInfo\uff0c must something wrong"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;->getUniqueID()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->selectTrackAsync(IJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private trackArgumentsWithUniqueID(J)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getSelectAndDeselectTrackArgumentList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;->getUniqueID()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmp-long v2, v2, p1

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    instance-of v2, v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;->getUniqueID()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    cmp-long v2, v2, p1

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method private tracksIdxToName([I)[Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, p1

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    array-length v2, p1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v2, :cond_1

    .line 12
    .line 13
    aget v5, p1, v3

    .line 14
    .line 15
    if-ltz v5, :cond_0

    .line 16
    .line 17
    array-length v6, v0

    .line 18
    if-ge v5, v6, :cond_0

    .line 19
    .line 20
    add-int/lit8 v6, v4, 0x1

    .line 21
    .line 22
    aget-object v5, v0, v5

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v1, v4

    .line 29
    .line 30
    move v4, v6

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, [Ljava/lang/String;

    .line 39
    .line 40
    return-object p1
.end method

.method private tracksNameToIdx([Ljava/lang/String;)[I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, p1

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    array-length v2, p1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    :goto_0
    if-ge v4, v2, :cond_2

    .line 13
    .line 14
    aget-object v6, p1, v4

    .line 15
    .line 16
    move v7, v3

    .line 17
    :goto_1
    array-length v8, v0

    .line 18
    if-ge v7, v8, :cond_1

    .line 19
    .line 20
    aget-object v8, v0, v7

    .line 21
    .line 22
    invoke-virtual {v8}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    add-int/lit8 v8, v5, 0x1

    .line 33
    .line 34
    aput v7, v1, v5

    .line 35
    .line 36
    move v5, v8

    .line 37
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private updateRuntimeParamsBeforeRetry(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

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
    const-string/jumbo v2, "updateRuntimeParamsBeforeRetry, currentPositionMs:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", currentState:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->getCurrentState()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", isRetrying:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "already in retrying"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getPendingInvokeArgumentsDuringRetry()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->getSeekArguments()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_0

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "use seekArguments.seekPositionMs:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->getSeekArguments()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->getSeekPositionMs()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {p2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->getSeekArguments()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->getSeekPositionMs()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-virtual {p2, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setCurrentPositionMs(J)V

    .line 144
    .line 145
    .line 146
    const/4 p2, 0x0

    .line 147
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->setSeekArguments(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getCurrentPositionMs()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setAvailablePositionMs(J)V

    .line 157
    .line 158
    .line 159
    :cond_0
    return-void

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/4 v1, 0x1

    .line 167
    new-array v1, v1, [I

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    const/4 v3, 0x2

    .line 171
    aput v3, v1, v2

    .line 172
    .line 173
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->isInStates([I)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo p2, "preparing state, use startPlayingTimeMs as retry position"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 192
    .line 193
    const-string/jumbo p2, "optional_id_before_long_start_playing_time_ms"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->getOptionalParam(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_2

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide p1

    .line 212
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "startPlayingTimeMs:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-wide/16 v0, 0x0

    .line 240
    .line 241
    cmp-long v0, p1, v0

    .line 242
    .line 243
    if-ltz v0, :cond_4

    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 246
    .line 247
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setCurrentPositionMs(J)V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_2
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const-string/jumbo p2, "startPlayingTimeOptionalParam is null"

    .line 258
    .line 259
    .line 260
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_3
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "not preparing state, use currentPositionMs: "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v2, " as retry position"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 298
    .line 299
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setCurrentPositionMs(J)V

    .line 300
    .line 301
    .line 302
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getCurrentPositionMs()J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setAvailablePositionMs(J)V

    .line 309
    .line 310
    .line 311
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onAddAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->addOptionalParamInternal(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onAddOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onAddSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->deselectTrackAsync(IJ)V

    return-void
.end method

.method public deselectTrackAsync(IJ)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "player is retrying, deselectTrackAsync will be ignored."

    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPError;

    const v0, 0xc65d44

    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(I)V

    .line 5
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    invoke-virtual {v0, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    const/16 p3, 0xd

    invoke-virtual {p2, p0, p3, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    .line 8
    array-length v1, v0

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->assignUniqueIdForOpaque(J)J

    move-result-wide p2

    .line 10
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    aget-object v2, v0, p1

    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    move-result v2

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onDeselectTrackAsync(ILjava/lang/String;J)V

    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {v0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->addDeselectTrackRecord(J)V

    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->deselectTrackAsync(IJ)V

    return-void

    .line 13
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "deselectTrackAsync, trackIndex:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " is out range[0, "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    .line 14
    :cond_3
    array-length p1, v0

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPError;

    const v0, 0xc65d43

    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(I)V

    .line 17
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    invoke-virtual {v0, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    const/16 p3, 0xb

    invoke-virtual {p2, p0, p3, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    return-void
.end method

.method public getAvailablePositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getAvailablePositionMs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getAvailablePositionMs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public getCurrentPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getCurrentPositionMs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getCurrentPositionMs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->getDemuxerCurrentOriginalPtsUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDemuxerOffsetInFileByte()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->getDemuxerOffsetInFileByte()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getDurationMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getDurationMs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getDurationMs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public getPlayerCoreType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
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
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public pause()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "The player is retrying, and when the retry is complete, player will be changed to: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->pause()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public pauseDownload()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->pauseDownload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public prepareAsync()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->notifyPlayerCoreTypeChanged(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->prepareAsync()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onRelease()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onRelease()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public removeTrack(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-ltz p1, :cond_3

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    if-lt p1, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->removeTrack(I)V

    .line 26
    .line 27
    .line 28
    aget-object p1, v0, p1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onRemoveAudioTrack(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x3

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onRemoveSubtitleTrack(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void

    .line 64
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "removeTrack, trackIndex:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " is out range[0, "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    array-length p1, v0

    .line 91
    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_5
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "player is retrying, removeTrack will be ignored."

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public reopenPlayer(IZ)V
    .locals 4

    .line 25
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reopenPlayer, enableAccurateStartPosition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 26
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->getCurrentState()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->isInStates([I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 29
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getCurrentPositionMs()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->updateRuntimeParamsBeforeRetry(J)V

    .line 30
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    move-result v0

    if-ne v0, p1, :cond_0

    .line 31
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->reset()V

    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerCoreChooser:Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;

    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->choosePlayerCoreForTargetType(I)Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->reset()V

    .line 34
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->release()V

    .line 35
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 36
    :goto_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setupPlayerBeforePrepare(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 37
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->reparametrizeOnRetryBegin(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Z)V

    .line 38
    :try_start_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->prepareAsync()V

    .line 39
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setRetrying(Z)V

    .line 40
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    new-instance p2, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    invoke-direct {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 41
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(JJ)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    move-result-object p2

    const v0, 0xc350

    .line 43
    invoke-virtual {p1, p0, v0, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 44
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    const/16 p2, 0xc8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 45
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reopen player failed, exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPError;

    const p2, 0xc65d44

    invoke-direct {p1, p2}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(I)V

    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->handleOnError(Lcom/tencent/thumbplayer/api/common/TPError;)V

    :goto_1
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reopenPlayer, invalid state:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 49
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->getCurrentState()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 50
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    new-instance p1, Ljava/lang/IllegalStateException;

    new-array p2, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 52
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->getCurrentState()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string/jumbo v0, "invalid state:%s"

    .line 53
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public reopenPlayer(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reopenPlayer, enableAccurateStartPosition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->getCurrentState()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->isInStates([I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getCurrentPositionMs()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->updateRuntimeParamsBeforeRetry(J)V

    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->reset()V

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setupPlayerBeforePrepare(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-direct {p0, v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->reparametrizeOnRetryBegin(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Z)V

    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->prepareAsync()V

    .line 10
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setRetrying(Z)V

    .line 11
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 12
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(JJ)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    move-result-object v0

    const v1, 0xc350

    .line 14
    invoke-virtual {p1, p0, v1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    const/16 v0, 0xc8

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reopen player failed, exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPError;

    const v0, 0xc65d44

    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(I)V

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->handleOnError(Lcom/tencent/thumbplayer/api/common/TPError;)V

    :goto_0
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reopenPlayer, invalid state:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 20
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->getCurrentState()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 23
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->getCurrentState()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "invalid state:%s"

    .line 24
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isUseRetryPlayerCore()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isEnableReusePlayer()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->reset()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "not enable reuse player or use the retry player, need to release the player and create the player for first open"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->release()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerCoreChooser:Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->reset()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->createPlayerCoreForFirstOpen()Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 51
    .line 52
    :goto_1
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mUniqueIDCounter:J

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mUniqueIDToOpaqueMap:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onReset()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onReset()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public resumeDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->resumeDownload()V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->seekToAsync(JJ)V

    return-void
.end method

.method public seekToAsync(JI)V
    .locals 6

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->seekToAsync(JIJ)V

    return-void
.end method

.method public seekToAsync(JIJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 8
    invoke-direct {p0, p4, p5}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->assignUniqueIdForOpaque(J)J

    move-result-wide p4

    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onSeekToAsync(JIJ)V

    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object p4, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p4}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "The player is retrying, and when the retry is complete, player will be sought to: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " with mode:"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->seekToAsync(JIJ)V

    return-void
.end method

.method public seekToAsync(JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p3, p4}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->assignUniqueIdForOpaque(J)J

    move-result-wide v4

    .line 3
    iget-object p3, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {p3, p1, p2, v4, v5}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onSeekToAsync(JJ)V

    .line 4
    iget-object p3, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 5
    iget-object p3, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p3}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "The player is retrying, and when the retry is complete, player will be sought to: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    const/4 v3, 0x0

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->seekToAsync(JIJ)V

    return-void
.end method

.method public selectProgramAsync(I)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->selectProgramAsync(IJ)V

    return-void
.end method

.method public selectProgramAsync(IJ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->selectProgramAsync(IJ)V

    .line 3
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSelectProgramAsync(IJ)V

    return-void
.end method

.method public selectTrackAsync(I)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->selectTrackAsync(IJ)V

    return-void
.end method

.method public selectTrackAsync(IJ)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    move-result v0

    const/16 v1, 0xb

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "player is retrying, selectTrackAsync will be ignored."

    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPError;

    const v0, 0xc65d44

    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(I)V

    .line 5
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    invoke-virtual {v0, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    invoke-virtual {p2, p0, v1, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    .line 8
    array-length v2, v0

    if-lt p1, v2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->assignUniqueIdForOpaque(J)J

    move-result-wide p2

    .line 10
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    aget-object v2, v0, p1

    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    move-result v2

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSelectTrackAsync(ILjava/lang/String;J)V

    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {v0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->addSelectTrackRecord(J)V

    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->selectTrackAsync(IJ)V

    return-void

    .line 13
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "selectTrackAsync, trackIndex:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " is out range[0, "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    .line 14
    :cond_3
    array-length p1, v0

    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {v2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPError;

    const v0, 0xc65d43

    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(I)V

    .line 17
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    invoke-virtual {v0, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    invoke-virtual {p2, p0, v1, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    return-void
.end method

.method public setAudioMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioMute(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSetAudioMute(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAudioNormalizeVolumeParams(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioNormalizeVolumeParams(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSetAudioNormalizeVolumeParams(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAudioVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioVolume(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSetAudioVolume(F)V

    .line 9
    .line 10
    .line 11
    return-void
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
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSetDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->setDataSource(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setIsActive(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setIsActive(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLogTagPrefix(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->setLogTagPrefix(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoopback(Z)V
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->setLoopback(ZJJ)V

    return-void
.end method

.method public setLoopback(ZJJ)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLoopback(ZJJ)V

    .line 3
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSetLoopback(ZJJ)V

    return-void
.end method

.method public setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnEventRecordListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->setOnEventRecordListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;)V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMediaAssetExpireListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnMediaAssetExpireListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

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
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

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
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnStopAsyncCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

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
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->setPlayRemuxer(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setPlaySpeedRatio(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSetPlaySpeedRatio(F)V

    .line 9
    .line 10
    .line 11
    return-void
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

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSetSurface(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSetSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V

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
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V

    return-void
.end method

.method public start()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "The player is retrying, and when the retry is complete, player will be changed to: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->start()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onStop()V

    .line 9
    .line 10
    .line 11
    return-void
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
    .locals 7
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p4, p5}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->assignUniqueIdForOpaque(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p4

    .line 13
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 18
    .line 19
    invoke-direct {p0, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->tracksIdxToName([I)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v2, p1

    .line 24
    move v3, p2

    .line 25
    move-wide v5, p4

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onSwitchDataSourceAndSelectTrack(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2, p4, p5}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSwitchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    .line 32
    .line 33
    .line 34
    array-length v1, p3

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    aget v3, p3, v2

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    .line 41
    .line 42
    aget-object v5, v0, v3

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    aget-object v3, v0, v3

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v4, v5, v3, p4, p5}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSelectTrackAsync(ILjava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move v3, p2

    .line 64
    move-object v4, p3

    .line 65
    move-wide v5, p4

    .line 66
    invoke-interface/range {v1 .. v6}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "player is retrying, switchDataSourceAndSelectTrackAsync is not allowed."

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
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
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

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

    .line 8
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V
    .locals 1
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

    .line 9
    invoke-direct {p0, p3, p4}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->assignUniqueIdForOpaque(J)J

    move-result-wide p3

    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onSwitchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSwitchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "The player is retrying, and when the retry is complete, player will be switched dataSource to: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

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
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->assignUniqueIdForOpaque(J)J

    move-result-wide p2

    .line 3
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onSwitchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mInputParams:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onSwitchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mRuntimeParams:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "The player is retrying, and when the retry is complete, player will be switched dataSource to: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->mPlayer:Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    return-void
.end method
