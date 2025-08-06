.class Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

.field final synthetic this$0:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$1;->this$0:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$1;->this$0:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->q0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;)V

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
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$1;->this$0:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;->progress:I

    .line 24
    .line 25
    int-to-long v2, v0

    .line 26
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->p0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
