.class Lm23/k$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm23/k;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ltvideo/VideoPlotDetails;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lm23/k;


# direct methods
.method constructor <init>(Lm23/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm23/k$c;->d:Lm23/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ltvideo/VideoPlotDetails;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm23/k$c;->d:Lm23/k;

    .line 2
    .line 3
    iget-object v0, v0, Lm23/k;->K:Ltvideo/Video;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lr23/g;->D(Ltvideo/VideoPlotDetails;Ltvideo/Video;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "mVideoPlotObserver onChanged not same cid"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "QFSTVideoEpisodeExpandPresenter"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lm23/k$c;->d:Lm23/k;

    .line 23
    .line 24
    iput-object p1, v0, Lm23/k;->J:Ltvideo/VideoPlotDetails;

    .line 25
    .line 26
    invoke-static {v0}, Lm23/k;->o0(Lm23/k;)Lq20/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lm23/k$c;->d:Lm23/k;

    .line 31
    .line 32
    iget-object v1, v1, Lm23/k;->J:Ltvideo/VideoPlotDetails;

    .line 33
    .line 34
    const-string/jumbo v2, "tvideo_episode_blockdara_transform"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lq20/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lq20/b;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeDataEvent;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeDataEvent;-><init>(Ltvideo/VideoPlotDetails;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lm23/k$c;->d:Lm23/k;

    .line 53
    .line 54
    invoke-static {v0, p1}, Lm23/k;->n0(Lm23/k;Ltvideo/VideoPlotDetails;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltvideo/VideoPlotDetails;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm23/k$c;->a(Ltvideo/VideoPlotDetails;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
