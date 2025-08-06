.class Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;
.super Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TPRetryPlayerListeners"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private handleOnceInfoID(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOnInfoIDAttributeUtils;->isOnceInfoID(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isOnceInfoIDNotified(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->addNotifiedOnceInfoID(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method private handleSelectTrackOrDeselectTrackComplete(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)Z
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "select or deselect track complete, but onInfoParam is null!"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 45
    .line 46
    invoke-virtual {v1, v2, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->findSelectOrDeselectTrackRecordWithUniqueID(J)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {v1, v2, v3}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->removeSelectOrDeselectTrackRecord(J)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {v1, v2, v3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$300(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    new-instance v3, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 91
    .line 92
    invoke-direct {v3, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 110
    .line 111
    invoke-virtual {v1, v2, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return v0
.end method

.method private handleSwitchDataSourceComplete(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)Z
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "switch data source complete, but onInfoParam is null!"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 32
    .line 33
    invoke-virtual {v1, v2, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onSwitchDatasourceComplete(J)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v1, v2, v3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$300(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    new-instance v3, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 61
    .line 62
    invoke-direct {v3, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 80
    .line 81
    invoke-virtual {v1, v2, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 82
    .line 83
    .line 84
    return v0
.end method

.method private processRetryOnPlayerPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "retrying, player prepared, process retry on player prepared"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$500(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "retrying, player prepared, recover player state to "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->getCurrentState()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x1

    .line 82
    new-array v2, v1, [I

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    const/4 v4, 0x0

    .line 86
    aput v3, v2, v4

    .line 87
    .line 88
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->isInStates([I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-array v1, v1, [I

    .line 117
    .line 118
    const/4 v2, 0x4

    .line 119
    aput v2, v1, v4

    .line 120
    .line 121
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;->isInStates([I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception p1

    .line 132
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "retrying, player start failed:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 164
    .line 165
    const v0, 0xc65d44

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 172
    .line 173
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$400(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v4}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setRetrying(Z)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onRetryFinished()V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 201
    .line 202
    const/16 v1, 0xc9

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 215
    .line 216
    const v1, 0xc351

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private updateRuntimeParamsOnPlayerPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getDurationMs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setDurationMs(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAudioFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onAudioFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAudioProcessFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onAudioProcessFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public onCompletion(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onCompletion(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onCompletion(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 2
    .param p2    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onError(Ljava/lang/Object;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onError, error: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$400(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onInfo(Ljava/lang/Object;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->handleSwitchDataSourceComplete(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->handleSelectTrackOrDeselectTrackComplete(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->handleOnceInfoID(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onPrepared(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->updateRuntimeParamsOnPlayerPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->isRetrying()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->processRetryOnPlayerPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onSeekComplete(J)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$300(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget-object p3, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 23
    .line 24
    invoke-virtual {p3, v0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1
    .param p4    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 7
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 8
    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    move-object v6, p6

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSubtitleDataOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSubtitleDataOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onVideoFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onVideoFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setWidth(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->setHeight(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter$TPRetryPlayerListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
