.class public abstract Lcom/tencent/biz/qqcircle/immersive/feed/b;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">",
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected I:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

.field protected J:Landroid/widget/ImageView;

.field protected K:Lcom/tencent/libra/request/Option;

.field private L:Lg30/d;

.field private final M:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/biz/qqcircle/immersive/feed/b;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->t0(Landroid/util/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t0(Landroid/util/Pair;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "[handlerEngineTabStatusEvent] current tab selected, not release player."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "QFSBaseFeedChildVideoPresenter"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->c()Lcom/tencent/biz/qqcircle/immersive/utils/ad;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->d()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->y0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->v0()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->K:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->j(Landroid/widget/ImageView;Lcom/tencent/libra/request/Option;Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->K:Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "[loadBitmapCover] load current frame fail, load origin cover."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "QFSBaseFeedChildVideoPresenter"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->K:Lcom/tencent/libra/request/Option;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method protected A0()V
    .locals 0

    .line 1
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a4b2a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewStub;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p1, v0

    .line 27
    :goto_0
    const v0, 0x7f0a5cc2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->I:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 37
    .line 38
    const v0, 0x7f0a1bad

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->J:Landroid/widget/ImageView;

    .line 48
    .line 49
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->getEventClass()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method protected m0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->K:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->j(Landroid/widget/ImageView;Lcom/tencent/libra/request/Option;Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected abstract n0(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
.end method

.method public o0()Lg30/d;
    .locals 2

    .line 1
    invoke-static {}, Lf20/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lg30/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->A(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lg30/d;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->L:Lg30/d;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->A(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lg30/d;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->L:Lg30/d;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->L:Lg30/d;

    .line 29
    .line 30
    return-object v0
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->I:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;->A0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->p0(Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->r0(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method protected p0(Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "[handlerEngineTabStatusEvent] event selected: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "QFSBaseFeedChildVideoPresenter"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->c()Lcom/tencent/biz/qqcircle/immersive/utils/ad;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->d()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->c()Lcom/tencent/biz/qqcircle/immersive/utils/ad;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->b()V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->n0(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/feed/a;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/a;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->w0(Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method protected q0(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 1

    .line 1
    invoke-static {}, Lo30/b;->d()Lo30/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->K:Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lo30/b;->c(Lcom/tencent/libra/request/Option;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected r0(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;->getFeedId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->g()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->u0()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->K:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->f(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lo30/b;->d()Lo30/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->K:Lcom/tencent/libra/request/Option;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lo30/b;->n(Lcom/tencent/libra/request/Option;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected v0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->J:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected w0(Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V
    .locals 3

    .line 1
    invoke-static {}, Lbs3/k;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleVideoDeviceInfoUtils;->isLowDevice()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "[handlerEngineTabStatusEvent] keep Player."

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QFSBaseFeedChildVideoPresenter"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->c()Lcom/tencent/biz/qqcircle/immersive/utils/ad;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->I:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->h(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public x0(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Q(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->I:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;->setData(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected abstract y0()V
.end method

.method protected z0()V
    .locals 0

    .line 1
    return-void
.end method
