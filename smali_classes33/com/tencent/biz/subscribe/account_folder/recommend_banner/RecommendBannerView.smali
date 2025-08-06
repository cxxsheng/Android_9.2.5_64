.class public Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private d:Landroid/support/v7/widget/RecyclerView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private h:Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;

.field private i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->d(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;->remove(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;->y()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;->z()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->h:Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;->f()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->c()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->e:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->f:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected d(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0d0258

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a0808

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/c;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/c;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;->x(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView$a;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView$a;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;->v(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;)V

    .line 77
    .line 78
    .line 79
    const p1, 0x7f0a5adc

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->e:Landroid/widget/ImageView;

    .line 89
    .line 90
    const p1, 0x7f0a5add

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->f:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->e:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a5adc

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const v1, 0x7f0a5add

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->h:Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;->A()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;->z()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->h:Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;->f()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->c()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "auth_page"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "clk_change"

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    new-array v7, v1, [Ljava/lang/String;

    .line 80
    .line 81
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;->n()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-ge v0, v1, :cond_3

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;

    .line 26
    .line 27
    iget v3, v1, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;->type:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    iget-object v3, v1, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;->n()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lq70/a;

    .line 47
    .line 48
    iget-object v3, v3, Lq70/a;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 49
    .line 50
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v1, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 57
    .line 58
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget v3, v1, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;->type:I

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    if-ne v3, v4, :cond_2

    .line 75
    .line 76
    iget-object v3, v1, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;->feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;->n()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lq70/a;

    .line 91
    .line 92
    iget-object v3, v3, Lq70/a;->c:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 93
    .line 94
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v1, v1, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;->feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 101
    .line 102
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move v0, v2

    .line 119
    :goto_1
    if-eq v0, v2, :cond_4

    .line 120
    .line 121
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->b(I)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public setPresenter(Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerView;->h:Lcom/tencent/biz/subscribe/account_folder/top_pannel/a;

    .line 2
    .line 3
    return-void
.end method
