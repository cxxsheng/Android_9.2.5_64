.class Lm23/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm23/e;->s0()V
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
.field final synthetic d:Lm23/e;


# direct methods
.method constructor <init>(Lm23/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm23/e$c;->d:Lm23/e;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/e$c;->d:Lm23/e;

    .line 2
    .line 3
    iget-object v0, v0, Lm23/e;->I:Ltvideo/Video;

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
    const-string/jumbo v1, "QFSTVideoBottomEpisodePresenter"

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
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lm23/e$c;->d:Lm23/e;

    .line 25
    .line 26
    invoke-static {v0}, Lm23/e;->n0(Lm23/e;)Lq20/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lm23/e$c;->d:Lm23/e;

    .line 33
    .line 34
    invoke-static {v0}, Lm23/e;->o0(Lm23/e;)Lq20/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "tvideo_episode_blockdara_transform"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lq20/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lq20/b;

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeDataEvent;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeDataEvent;-><init>(Ltvideo/VideoPlotDetails;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lm23/e$c;->d:Lm23/e;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lm23/e;->m0(Lm23/e;Ltvideo/VideoPlotDetails;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltvideo/VideoPlotDetails;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm23/e$c;->a(Ltvideo/VideoPlotDetails;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
