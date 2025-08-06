.class public Lm23/e;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation


# instance fields
.field I:Ltvideo/Video;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/widget/TextView;

.field private R:I

.field private S:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

.field private T:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ltvideo/VideoPlotDetails;",
            ">;"
        }
    .end annotation
.end field

.field private U:Ltvideo/VideoPlotDetails;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lm23/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm23/e;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lm23/e;Ltvideo/VideoPlotDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm23/e;->y0(Ltvideo/VideoPlotDetails;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n0(Lm23/e;)Lq20/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o0(Lm23/e;)Lq20/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm23/e;->U:Ltvideo/VideoPlotDetails;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ltvideo/VideoPlotDetails;->video_plot_list:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lm23/e;->R:I

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lm23/e;->U:Ltvideo/VideoPlotDetails;

    .line 21
    .line 22
    iget-object v0, v0, Ltvideo/VideoPlotDetails;->video_plot_list:Ljava/util/List;

    .line 23
    .line 24
    iget v1, p0, Lm23/e;->R:I

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ltvideo/VideoPlot;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;-><init>()V

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->i:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->setPos(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->setVideoPlot(Ltvideo/VideoPlot;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lm23/e;->I:Ltvideo/Video;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->setVideoFeed(Ltvideo/Video;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lm23/e;->U:Ltvideo/VideoPlotDetails;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->setVideoPlotDetails(Ltvideo/VideoPlotDetails;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lm23/e;->v0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private q0(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltvideo/VideoPlot;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm23/e;->I:Ltvideo/Video;

    .line 2
    .line 3
    iget-object v0, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 4
    .line 5
    iget-object v0, v0, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_2

    .line 14
    .line 15
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ltvideo/VideoPlot;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v3, Ltvideo/VideoPlot;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v3, v3, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    add-int/lit8 v3, v2, 0x1

    .line 37
    .line 38
    iput v3, p0, Lm23/e;->R:I

    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v0, p0, Lm23/e;->R:I

    .line 44
    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ge v0, p1, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :cond_3
    return v1
.end method

.method private r0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a4ca8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lm23/e;->J:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a12e6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lm23/e;->L:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v0, 0x7f0a12e5

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lm23/e;->M:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x7f0a17ea

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lm23/e;->N:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x7f0a17ec

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lm23/e;->P:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v0, 0x7f0a3d23

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lm23/e;->Q:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f0a0f07

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lm23/e;->K:Landroid/view/View;

    .line 73
    .line 74
    new-instance v0, Lm23/e$a;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lm23/e$a;-><init>(Lm23/e;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lm23/e;->Q:Landroid/widget/TextView;

    .line 83
    .line 84
    new-instance v0, Lm23/e$b;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lm23/e$b;-><init>(Lm23/e;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lm23/e;->x0()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lm23/e;->L:Landroid/widget/ImageView;

    .line 96
    .line 97
    const-string/jumbo v0, "https://ugd.gtimg.com//vg/1675221121775_tvideo_public_account_episode_icon.png"

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Lm23/e;->z0(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lm23/e;->P:Landroid/widget/ImageView;

    .line 104
    .line 105
    const-string/jumbo v0, "https://ugd.gtimg.com//vg/1675236103863_tvideo_public_account_episode_expand_icon.png"

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1, v0}, Lm23/e;->z0(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private s0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lm23/e;->u0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm23/e$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lm23/e$c;-><init>(Lm23/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm23/e;->T:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm23/e;->S:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->m:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    iget-object v1, p0, Lm23/e;->T:Landroidx/lifecycle/Observer;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lm23/e;->S:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lm23/e;->I:Ltvideo/Video;

    .line 30
    .line 31
    invoke-static {v0}, Lr23/g;->F(Ltvideo/Video;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lm23/e;->I:Ltvideo/Video;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lm23/e;->S:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 46
    .line 47
    iget-object v0, v0, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v2, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->E1(Ljava/lang/String;ILjava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/e;->S:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->m:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    iget-object v1, p0, Lm23/e;->T:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm23/e;->I:Ltvideo/Video;

    .line 2
    .line 3
    invoke-static {v0}, Lo23/b;->f(Ltvideo/Video;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "clck"

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lm23/e;->Q:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/e;->J:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 9
    .line 10
    const-string/jumbo v1, "tvideo_episode_blockdara_transform"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lq20/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltvideo/VideoPlotDetails;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lm23/e;->y0(Ltvideo/VideoPlotDetails;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lm23/e;->s0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/e;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm23/e;->Q:Landroid/widget/TextView;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lm23/e;->Q:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string/jumbo v1, "next_button"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private y0(Ltvideo/VideoPlotDetails;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lm23/e;->U:Ltvideo/VideoPlotDetails;

    .line 2
    .line 3
    iget-object v0, p0, Lm23/e;->I:Ltvideo/Video;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v0, p1, Ltvideo/VideoPlotDetails;->video_plot_list:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-le v0, v2, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lm23/e;->J:Landroid/view/View;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lm23/e;->N:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v3, p1, Ltvideo/VideoPlotDetails;->episode_updated:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lm23/e;->I:Ltvideo/Video;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v3, p0, Lm23/e;->M:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, v0, Ltvideo/VideoBaseInfo;->series_num:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lm23/e;->M:Landroid/widget/TextView;

    .line 56
    .line 57
    const-string/jumbo v3, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-boolean v0, p1, Ltvideo/VideoPlotDetails;->next_episode_btn_shown:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object p1, p1, Ltvideo/VideoPlotDetails;->video_plot_list:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lm23/e;->q0(Ljava/util/List;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lm23/e;->Q:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object p1, p0, Lm23/e;->Q:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object p1, p0, Lm23/e;->J:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method

.method private z0(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setPreferDecodeFormat(Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, p1, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSTVideoBottomEpisodePresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic Q(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lm23/e;->t0(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 4
    .line 5
    .line 6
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
    invoke-direct {p0, p1}, Lm23/e;->r0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lm23/e;->u0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public t0(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Q(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    invoke-static {p1}, Lr23/g;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Ltvideo/Video;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lm23/e;->I:Ltvideo/Video;

    .line 13
    .line 14
    invoke-direct {p0}, Lm23/e;->w0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
