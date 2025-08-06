.class public Lm23/k;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"

# interfaces
.implements Lm23/n$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;",
        "Lm23/n$a;"
    }
.end annotation


# static fields
.field private static final U:I

.field private static final V:I

.field private static final W:I

.field private static final X:I

.field private static final Y:I

.field private static final Z:I

.field private static final a0:I


# instance fields
.field protected I:Landroidx/recyclerview/widget/RecyclerView;

.field protected J:Ltvideo/VideoPlotDetails;

.field protected K:Ltvideo/Video;

.field protected L:Lm23/n;

.field private M:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ltvideo/VideoPlotDetails;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

.field private P:Landroid/widget/TextView;

.field private Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

.field private R:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

.field private S:Z

.field private T:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x42aa0000    # 85.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lm23/k;->U:I

    .line 8
    .line 9
    const/high16 v0, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lm23/k;->V:I

    .line 16
    .line 17
    const/high16 v1, 0x41700000    # 15.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sput v2, Lm23/k;->W:I

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sput v2, Lm23/k;->X:I

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lm23/k;->Y:I

    .line 36
    .line 37
    const/high16 v0, 0x41b00000    # 22.0f

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lm23/k;->Z:I

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput v0, Lm23/k;->a0:I

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "episode_float"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lo23/b;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 28
    .line 29
    const-string/jumbo v1, "episode_slct_float"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/k;->N:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->m:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    iget-object v1, p0, Lm23/k;->M:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lm23/k$c;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lm23/k$c;-><init>(Lm23/k;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lm23/k;->M:Landroidx/lifecycle/Observer;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lm23/k;->N:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->m:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    iget-object v1, p0, Lm23/k;->M:Landroidx/lifecycle/Observer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static synthetic D0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic E0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lm23/k;->u0()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lm23/k;->H0()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/k;->N:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->m:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    iget-object v1, p0, Lm23/k;->M:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private H0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lm23/k;->C0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lm23/k;->O0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "requestEpisodeData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QFSTVideoEpisodeExpandPresenter"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lm23/k;->N:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lm23/k;->K:Ltvideo/Video;

    .line 22
    .line 23
    invoke-static {v0}, Lr23/g;->F(Ltvideo/Video;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lm23/k;->K:Ltvideo/Video;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lm23/k;->N:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 38
    .line 39
    iget-object v0, v0, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->E1(Ljava/lang/String;ILjava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private I0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltvideo/VideoPlot;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ltvideo/VideoPlot;

    .line 22
    .line 23
    iget-object v2, p0, Lm23/k;->K:Ltvideo/Video;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lr23/g;->u(Ltvideo/Video;Ltvideo/VideoPlot;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "currentPos pos = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "QFSTVideoEpisodeExpandPresenter"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lm23/k;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method private J0(Landroid/graphics/Rect;I)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    div-int/lit8 v0, p2, 0x6

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-int v0, v0

    .line 9
    const/4 v1, 0x6

    .line 10
    if-lt p2, v1, :cond_0

    .line 11
    .line 12
    sget p2, Lm23/k;->V:I

    .line 13
    .line 14
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    :cond_0
    iget p2, p0, Lm23/k;->T:I

    .line 17
    .line 18
    if-ne v0, p2, :cond_1

    .line 19
    .line 20
    sget p2, Lm23/k;->U:I

    .line 21
    .line 22
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private L0(Landroid/graphics/Rect;I)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    sget p2, Lm23/k;->W:I

    .line 6
    .line 7
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    :cond_0
    iget p2, p0, Lm23/k;->T:I

    .line 10
    .line 11
    if-ne v0, p2, :cond_1

    .line 12
    .line 13
    sget p2, Lm23/k;->U:I

    .line 14
    .line 15
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "imp"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/k;->R:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;->v0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm23/k;->R:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/k;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lm23/k;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->l()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Q0(Ltvideo/VideoPlotDetails;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm23/k;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Ltvideo/VideoPlotDetails;->episode_updated:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private S0(Ltvideo/VideoPlotDetails;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lm23/k;->Q0(Ltvideo/VideoPlotDetails;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lm23/k;->u0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm23/k;->R0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lm23/k;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p0}, Lm23/k;->s0()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Ltvideo/VideoPlotDetails;->video_plot_list:Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Lm23/k;->L:Lm23/n;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lm23/n;->q0(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "setTransFormData size = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lm23/k;->L:Lm23/n;

    .line 38
    .line 39
    invoke-virtual {v1}, Lm23/n;->n0()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "QFSTVideoEpisodeExpandPresenter"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lm23/k;->t0()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lm23/k;->T:I

    .line 66
    .line 67
    iget-object v0, p0, Lm23/k;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p0, Lm23/k;->S:Z

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lm23/k;->I0(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private T0(Ltvideo/VideoPlotDetails;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QFSTVideoEpisodeExpandPresenter"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "videoPlotDetails onChanged isFeedOnScreen false"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lm23/k;->w0()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "videoPlotDetails onChanged = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lm23/k;->S0(Ltvideo/VideoPlotDetails;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0}, Lm23/k;->N0()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public static synthetic l0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lm23/k;->D0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lm23/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm23/k;->E0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lm23/k;Ltvideo/VideoPlotDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm23/k;->T0(Ltvideo/VideoPlotDetails;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o0(Lm23/k;)Lq20/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private p0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm23/k;->S:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lm23/k;->v0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lm23/k;->L:Lm23/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lm23/n;->q0(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm23/k;->L:Lm23/n;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lm23/k;->P:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private q0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm23/k;->w0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lm23/k;->u0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm23/k;->v0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private t0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm23/k;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ltvideo/EpisodeListStyle;->EpisodeListStyleLongStrip:Ltvideo/EpisodeListStyle;

    .line 6
    .line 7
    invoke-virtual {v1}, Ltvideo/EpisodeListStyle;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lm23/k;->L:Lm23/n;

    .line 14
    .line 15
    invoke-virtual {v0}, Lm23/n;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v0, p0, Lm23/k;->L:Lm23/n;

    .line 21
    .line 22
    invoke-virtual {v0}, Lm23/n;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    div-int/lit8 v0, v0, 0x6

    .line 27
    .line 28
    int-to-double v0, v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-int v0, v0

    .line 34
    return v0
.end method

.method private u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/k;->R:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm23/k;->R:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/k;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm23/k;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->m()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lm23/k;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm23/k;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "init mHasSow"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QFSTVideoEpisodeExpandPresenter"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lm23/k;->B0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lm23/k;->x0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lm23/k;->J:Ltvideo/VideoPlotDetails;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lm23/k;->S0(Ltvideo/VideoPlotDetails;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0}, Lm23/k;->H0()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSTVideoEpisodeExpandPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected B0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "initView mContainer != null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QFSTVideoEpisodeExpandPresenter"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Lm23/k;->r0()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Landroid/view/ViewStub;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const v1, 0x7f0a358c

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 51
    .line 52
    iput-object v0, p0, Lm23/k;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 55
    .line 56
    const v1, 0x7f0a1810

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 64
    .line 65
    iput-object v0, p0, Lm23/k;->R:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 66
    .line 67
    const/high16 v1, 0x42700000    # 60.0f

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;->D0(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lm23/k;->R:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 77
    .line 78
    new-instance v1, Lm23/i;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lm23/i;-><init>(Lm23/k;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->setOnRetryClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 87
    .line 88
    const v1, 0x7f0a17ed

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    iput-object v0, p0, Lm23/k;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    new-instance v1, Lm23/k$a;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lm23/k$a;-><init>(Lm23/k;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 108
    .line 109
    const v1, 0x7f0a0f77

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lm23/k$b;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lm23/k$b;-><init>(Lm23/k;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lm23/k;->z0()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lm23/k;->A0()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public F0(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Q(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lr23/g;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Ltvideo/Video;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lm23/k;->K:Ltvideo/Video;

    .line 9
    .line 10
    return-void
.end method

.method protected K0(Landroid/graphics/Rect;I)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lm23/k;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ltvideo/EpisodeListStyle;->EpisodeListStyleLongStrip:Ltvideo/EpisodeListStyle;

    .line 6
    .line 7
    invoke-virtual {v1}, Ltvideo/EpisodeListStyle;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lm23/k;->L0(Landroid/graphics/Rect;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lm23/k;->J0(Landroid/graphics/Rect;I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method protected P0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 4
    .line 5
    const-string/jumbo v0, "tvideo_episode_blockdara_transform"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lq20/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ltvideo/VideoPlotDetails;

    .line 13
    .line 14
    iput-object p1, p0, Lm23/k;->J:Ltvideo/VideoPlotDetails;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "showOrHideView mVideoPlotDetails = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lm23/k;->J:Ltvideo/VideoPlotDetails;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "QFSTVideoEpisodeExpandPresenter"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lm23/k;->y0()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lm23/k;->M0()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lm23/k;->v0()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public bridge synthetic Q(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lm23/k;->F0(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->R()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " onDetachedFromWindow"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "QFSTVideoEpisodeExpandPresenter"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lm23/k;->p0()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lm23/k;->q0()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lm23/k;->G0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected R0()V
    .locals 5

    .line 1
    sget v0, Lm23/k;->X:I

    .line 2
    .line 3
    sget v1, Lm23/k;->Z:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lm23/k;->b()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget-object v3, Ltvideo/EpisodeListStyle;->EpisodeListStyleLongStrip:Ltvideo/EpisodeListStyle;

    .line 10
    .line 11
    invoke-virtual {v3}, Ltvideo/EpisodeListStyle;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    sget v0, Lm23/k;->Y:I

    .line 18
    .line 19
    :cond_0
    iget-object v4, p0, Lm23/k;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 28
    .line 29
    iget-object v0, p0, Lm23/k;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lm23/k;->P:Landroid/widget/TextView;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v3}, Ltvideo/EpisodeListStyle;->getValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v2, v0, :cond_2

    .line 44
    .line 45
    sget v1, Lm23/k;->a0:I

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lm23/k;->P:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 56
    .line 57
    iget-object v1, p0, Lm23/k;->P:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a(Ltvideo/VideoPlot;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->i:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->setPos(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->setVideoPlot(Ltvideo/VideoPlot;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lm23/k;->K:Ltvideo/Video;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->setVideoFeed(Ltvideo/Video;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lm23/k;->J:Ltvideo/VideoPlotDetails;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->setVideoPlotDetails(Ltvideo/VideoPlotDetails;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;-><init>(ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm23/k;->J:Ltvideo/VideoPlotDetails;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ltvideo/VideoPlotDetails;->episode_list_style:Ltvideo/EpisodeListStyle;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ltvideo/EpisodeListStyle;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Ltvideo/EpisodeListStyle;->EpisodeListStyleSquare:Ltvideo/EpisodeListStyle;

    .line 16
    .line 17
    invoke-virtual {v0}, Ltvideo/EpisodeListStyle;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;->isExpand()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lm23/k;->P0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onViewHolderDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onViewHolderDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, " onViewHolderDetachedFromWindow"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "QFSTVideoEpisodeExpandPresenter"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected r0()I
    .locals 1

    .line 1
    const v0, 0x7f0a4caa

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected s0()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lm23/k;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ltvideo/EpisodeListStyle;->EpisodeListStyleLongStrip:Ltvideo/EpisodeListStyle;

    .line 6
    .line 7
    invoke-virtual {v1}, Ltvideo/EpisodeListStyle;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->t()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->t()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method protected v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected x0()V
    .locals 3

    .line 1
    new-instance v0, Lm23/n;

    .line 2
    .line 3
    iget-object v1, p0, Lm23/k;->K:Ltvideo/Video;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, p0}, Lm23/n;-><init>(Ltvideo/Video;ZLm23/n$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm23/k;->L:Lm23/n;

    .line 10
    .line 11
    iget-object v1, p0, Lm23/k;->K:Ltvideo/Video;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lm23/n;->p0(Ltvideo/Video;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lm23/k;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iget-object v1, p0, Lm23/k;->L:Lm23/n;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a17ef

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lm23/k;->P:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a17eb

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lm23/j;

    .line 24
    .line 25
    invoke-direct {v1}, Lm23/j;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
