.class Lcom/tencent/oskplayer/proxy/VideoManager$IsStreamInfoCachedCallable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/proxy/VideoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "IsStreamInfoCachedCallable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private mStreamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

.field final synthetic this$0:Lcom/tencent/oskplayer/proxy/VideoManager;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/proxy/VideoManager;Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoManager$IsStreamInfoCachedCallable;->this$0:Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/oskplayer/proxy/VideoManager$IsStreamInfoCachedCallable;->mStreamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoManager$IsStreamInfoCachedCallable;->mStreamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    iget-object v0, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 3
    iget-object v2, p0, Lcom/tencent/oskplayer/proxy/VideoManager$IsStreamInfoCachedCallable;->this$0:Lcom/tencent/oskplayer/proxy/VideoManager;

    invoke-static {v2}, Lcom/tencent/oskplayer/proxy/VideoManager;->access$000(Lcom/tencent/oskplayer/proxy/VideoManager;)Lcom/tencent/oskplayer/proxy/VideoProxy;

    move-result-object v2

    iget-object v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCached(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 5
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/proxy/VideoManager$IsStreamInfoCachedCallable;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
