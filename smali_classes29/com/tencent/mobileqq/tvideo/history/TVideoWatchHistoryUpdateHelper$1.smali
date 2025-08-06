.class Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

.field final synthetic this$0:Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$1;->this$0:Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$1;->this$0:Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->e(Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$1;->this$0:Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;->duration:I

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->c(Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$1;->this$0:Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;

    .line 33
    .line 34
    iget v1, v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;->progress:I

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->b(Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
