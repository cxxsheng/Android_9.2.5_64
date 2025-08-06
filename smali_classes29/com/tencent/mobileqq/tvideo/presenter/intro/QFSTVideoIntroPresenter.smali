.class public Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$ViewStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation


# instance fields
.field protected I:Landroidx/recyclerview/widget/RecyclerView;

.field protected J:Landroid/view/View;

.field protected K:Landroid/widget/TextView;

.field protected L:Landroid/widget/ImageView;

.field protected M:Landroid/widget/ImageView;

.field protected N:Lcom/tencent/mobileqq/tvideo/presenter/intro/e;

.field private P:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

.field private Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

.field private R:Landroid/view/View;

.field private S:Landroid/widget/ImageView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/TextView;

.field private a0:Ltvideo/Video;

.field private b0:Lcom/tencent/mobileqq/tvideo/viewmodel/f;

.field private c0:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;",
            ">;"
        }
    .end annotation
.end field

.field private d0:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;

.field protected volatile e0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->y()Lg30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lg30/a;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;->getChildDaTongPageParams()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 22
    .line 23
    const-string/jumbo v2, "TVideoVerticalIntroPresenter"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Lo23/b;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private B0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$ViewStatus;->LOADING:Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$ViewStatus;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->E0(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$ViewStatus;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->a0:Ltvideo/Video;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Ltvideo/Video;->cover_base_info:Ltvideo/CoverBaseInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->b0:Lcom/tencent/mobileqq/tvideo/viewmodel/f;

    .line 15
    .line 16
    iget-object v0, v0, Ltvideo/CoverBaseInfo;->cid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tvideo/viewmodel/f;->x1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->S:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->T:Landroid/widget/TextView;

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->K:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->U:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->V:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->W:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method private D0(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->a0:Ltvideo/Video;

    .line 2
    .line 3
    invoke-static {v0}, Lo23/b;->f(Ltvideo/Video;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "imp"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private E0(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$ViewStatus;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->I0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->H0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->F0()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->P:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->R:Landroid/view/View;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->m()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->P:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;->v0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->P:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->R:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->l()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private I0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->P:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->R:Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->m()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private J0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;

    .line 8
    .line 9
    iget-object v1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->actor_info:Ltvideo/VideoBriefIntro$VideoBriefIntroductionActorList;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->X:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionActorList;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->a0:Ltvideo/Video;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;->p0(Ltvideo/Video;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->actor_info:Ltvideo/VideoBriefIntro$VideoBriefIntroductionActorList;

    .line 32
    .line 33
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionActorList;->actor_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;->o0(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->X:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;->p0(Ltvideo/Video;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;->o0(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private K0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->text:Ltvideo/VideoBriefIntro$VideoBriefIntroductionText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Y:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v0, v0, Ltvideo/VideoBriefIntro$VideoBriefIntroductionText;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Z:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->text:Ltvideo/VideoBriefIntro$VideoBriefIntroductionText;

    .line 19
    .line 20
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionText;->description:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Y:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Z:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private M0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->third_label_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 13
    .line 14
    iget-object v1, v1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->sub_label_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v4, v1

    .line 32
    move-object v1, v0

    .line 33
    move-object v0, v4

    .line 34
    :goto_0
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 35
    .line 36
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->first_label_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v3, v1

    .line 50
    move-object v1, v0

    .line 51
    move-object v0, p1

    .line 52
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->U:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->V:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->W:Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method private N0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->S:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 11
    .line 12
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->S:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->S:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->S:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setPreferDecodeFormat(Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, p1, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private P0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QFSTVideoTopInfoPresenter"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$ViewStatus;->SUCCEED:Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$ViewStatus;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->E0(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$ViewStatus;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;

    .line 12
    .line 13
    invoke-direct {v1}, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 18
    .line 19
    const-string/jumbo v4, "tvideo_intro_blockdara_transform"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v3, v4, v1}, Lq20/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lq20/b;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "introductionInfo setTransFormData "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "introductionInfo = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->r0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$ViewStatus;->ERROR:Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$ViewStatus;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->E0(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$ViewStatus;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->v0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->w0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;)Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->d0:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->d0:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->P0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/viewmodel/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/viewmodel/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->b0:Lcom/tencent/mobileqq/tvideo/viewmodel/f;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$a;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->c0:Landroidx/lifecycle/Observer;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->b0:Lcom/tencent/mobileqq/tvideo/viewmodel/f;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/tvideo/viewmodel/f;->m:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic v0(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->P:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->B0()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic w0(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->M:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "clck"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->y0()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->b0:Lcom/tencent/mobileqq/tvideo/viewmodel/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/viewmodel/f;->m:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->c0:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSTVideoTopInfoPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected G0()V
    .locals 2

    .line 1
    new-instance v0, Lf23/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lf23/c;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 11
    .line 12
    const-string/jumbo v1, "tvideo_intro_blockdara_transform"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lq20/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->d0:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->d0:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->r0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->N:Lcom/tencent/mobileqq/tvideo/presenter/intro/e;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->A0()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->t0()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->u0()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->B0()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method L0(Landroid/widget/ImageView;Ljava/lang/String;)V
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

.method protected O0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 2
    .line 3
    iget-object v0, v0, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->rating:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->K:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 18
    .line 19
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->rating:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->L:Landroid/widget/ImageView;

    .line 29
    .line 30
    const-string/jumbo v0, "https://ugd.gtimg.com//vg/1672831601830_%E7%9F%A9%E5%BD%A2.png"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->L0(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 38
    .line 39
    iget-object v0, v0, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->hotval:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->K:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 54
    .line 55
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->hotval:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->L:Landroid/widget/ImageView;

    .line 65
    .line 66
    const-string/jumbo v0, "https://ugd.gtimg.com//vg/1672831556775_%E7%9F%A9%E5%BD%A2.png"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->L0(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 74
    .line 75
    const v0, 0x7f0a600b

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public bridge synthetic Q(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->x0(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->R()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->z0()V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoIntroEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->z0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->y0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPaused(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onPaused(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->e0:Z

    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QFSTVideoTopInfoPresenter"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "onReceiveEvent isFeedOnScreen false"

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
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->q()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "onReceiveEvent isPortrait true"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoIntroEvent;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "onReceiveEvent QFSTVideoIntroEvent"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->G0()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onResumed(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onResumed(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->e0:Z

    .line 6
    .line 7
    return-void
.end method

.method protected q0()I
    .locals 1

    .line 1
    const v0, 0x7f0a4cb4

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected r0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->T:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v0, v0, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->N0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->M0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->O0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->C0()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->K0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected s0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->N:Lcom/tencent/mobileqq/tvideo/presenter/intro/e;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->t()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected t0()V
    .locals 2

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->q0()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Landroid/view/ViewStub;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 33
    .line 34
    const-string/jumbo v1, "page_ugqqoa_intro"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 43
    .line 44
    const v1, 0x7f0a435c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->S:Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 56
    .line 57
    const v1, 0x7f0a5f54

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->s0()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 72
    .line 73
    const v1, 0x7f0a7353

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->T:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 85
    .line 86
    const v1, 0x7f0a7141

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->U:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 98
    .line 99
    const v1, 0x7f0a72d4

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->V:Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 111
    .line 112
    const v1, 0x7f0a7341

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->W:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 124
    .line 125
    const v1, 0x7f0a72c6

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->K:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 137
    .line 138
    const v1, 0x7f0a2a19

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/ImageView;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->L:Landroid/widget/ImageView;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 150
    .line 151
    const v1, 0x7f0a7017

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/TextView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->X:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 163
    .line 164
    const v1, 0x7f0a71b1

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Y:Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 176
    .line 177
    const v1, 0x7f0a71b0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Z:Landroid/widget/TextView;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 189
    .line 190
    const v1, 0x7f0a358c

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 202
    .line 203
    const v1, 0x7f0a1810

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 211
    .line 212
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->P:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 213
    .line 214
    const/high16 v1, 0x42b40000    # 90.0f

    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;->D0(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->P:Lcom/tencent/mobileqq/tvideo/view/TVideoErrorStatusView;

    .line 224
    .line 225
    new-instance v1, Lcom/tencent/mobileqq/tvideo/presenter/intro/a;

    .line 226
    .line 227
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/a;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->setOnRetryClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 234
    .line 235
    const v1, 0x7f0a3ac2

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->R:Landroid/view/View;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 245
    .line 246
    const v1, 0x7f0a0f77

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Landroid/widget/ImageView;

    .line 254
    .line 255
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->M:Landroid/widget/ImageView;

    .line 256
    .line 257
    new-instance v1, Lcom/tencent/mobileqq/tvideo/presenter/intro/b;

    .line 258
    .line 259
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/b;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->A0()V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->M:Landroid/widget/ImageView;

    .line 269
    .line 270
    const-string/jumbo v1, "close"

    .line 271
    .line 272
    .line 273
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->D0(Landroid/view/View;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public x0(Lfeedcloud/FeedCloudMeta$StFeed;I)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->a0:Ltvideo/Video;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->N:Lcom/tencent/mobileqq/tvideo/presenter/intro/e;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;->p0(Ltvideo/Video;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lf23/c;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lf23/c;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->setShow(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->setHandleLeftWebView(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
