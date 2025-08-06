.class Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$3;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->scheduleRestart(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

.field final synthetic val$restartPosition:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$3;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$3;->val$restartPosition:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[scheduleRestart] restart loading from position: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$3;->val$restartPosition:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "CacheDataSource"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$3;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$3;->val$restartPosition:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$200(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
