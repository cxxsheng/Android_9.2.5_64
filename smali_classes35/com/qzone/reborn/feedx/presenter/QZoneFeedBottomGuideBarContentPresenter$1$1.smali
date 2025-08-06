.class Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "FeedX"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;

    .line 23
    .line 24
    invoke-static {v0, p1, p2, p3}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;->M(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;->L(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "handleQCircleEntrance, set visible "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QZoneFeedBottomGuideBarContentPresenter"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;->K(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;->J(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;)Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;->I(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;)Landroid/widget/LinearLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;->I(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;)Landroid/widget/LinearLayout;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;

    .line 80
    .line 81
    iget-object v2, v1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->d:Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;

    .line 84
    .line 85
    new-instance v3, Lcom/qzone/reborn/feedx/presenter/k;

    .line 86
    .line 87
    invoke-direct {v3, p0, v2, v1}, Lcom/qzone/reborn/feedx/presenter/k;-><init>(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;->N(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;->O(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
