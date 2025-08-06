.class Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$LockJudgerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->readAt(J[BII)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isToAbandonLock()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$100(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
