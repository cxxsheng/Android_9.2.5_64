.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction$TVKSubtitleTrackSwitchDispatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TVKSubtitleTrackSwitchDispatcher"
.end annotation


# static fields
.field private static final sTaskId:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private final mTaskIdToTrackInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x4e20

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction$TVKSubtitleTrackSwitchDispatcher;->sTaskId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction$TVKSubtitleTrackSwitchDispatcher;->mTaskIdToTrackInfoMap:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction$TVKSubtitleTrackSwitchDispatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public addTask(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)J
    .locals 4
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction$TVKSubtitleTrackSwitchDispatcher;->sTaskId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction$TVKSubtitleTrackSwitchDispatcher;->mTaskIdToTrackInfoMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-wide v0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction$TVKSubtitleTrackSwitchDispatcher;->mTaskIdToTrackInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public driveTaskWhenPlayerFailed(J)Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction$TVKSubtitleTrackSwitchDispatcher;->mTaskIdToTrackInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 12
    .line 13
    return-object p1
.end method

.method public driveTaskWhenPlayerSuccess(J)Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction$TVKSubtitleTrackSwitchDispatcher;->mTaskIdToTrackInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 12
    .line 13
    return-object p1
.end method

.method public hasAllTaskFinished()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction$TVKSubtitleTrackSwitchDispatcher;->mTaskIdToTrackInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public queryTrackInfoByTaskId(J)Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction$TVKSubtitleTrackSwitchDispatcher;->mTaskIdToTrackInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 12
    .line 13
    return-object p1
.end method
