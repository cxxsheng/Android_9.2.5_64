.class public Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;"
    }
.end annotation


# static fields
.field private static final k0:I

.field private static final l0:I

.field private static final m0:I


# instance fields
.field private I:I

.field private J:I

.field private K:I

.field private L:Lfeedcloud/FeedCloudMeta$StFeed;

.field private M:Landroid/view/View;

.field private N:Landroid/view/View;

.field private P:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/LinearLayout;

.field private S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

.field private T:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;

.field private U:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;

.field private V:Landroid/widget/ImageView;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/FrameLayout;

.field private Z:Landroid/widget/FrameLayout;

.field private a0:Landroid/util/Size;

.field private b0:Landroid/view/View;

.field private c0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

.field private d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

.field private e0:Z

.field private f0:Lg30/c;

.field private g0:Ljava/lang/Runnable;

.field private h0:Ljava/lang/Runnable;

.field private i0:Ljava/lang/Runnable;

.field private j0:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x43040000    # 132.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->k0:I

    .line 8
    .line 9
    const/high16 v0, -0x3de00000    # -40.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->l0:I

    .line 16
    .line 17
    const/high16 v0, -0x3d900000    # -60.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->m0:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->K:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->g0:Ljava/lang/Runnable;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$2;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->h0:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$3;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$3;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->i0:Ljava/lang/Runnable;

    .line 27
    .line 28
    return-void
.end method

.method private A0(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFollowTabLiveListEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFollowTabLiveListEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->M:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "pg_xsj_following_page"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFollowTabLiveListEvent;->mIsShowLiveList:Z

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "handleFollowTabLiveListEvent"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "QFSFeedChildAvatarPresenter"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->M:Landroid/view/View;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method private B0(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSLiveStatusChangedEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->L:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSLiveStatusChangedEvent;->getFinishLiveUins()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->L:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 10
    .line 11
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 12
    .line 13
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->J()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->v0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private C0(Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->L:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget v1, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mPageType:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->K:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_3

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mTargetFeedId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/j;->b()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mRecommendTimes:I

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    iget p1, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mClickType:I

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->h0:Ljava/lang/Runnable;

    .line 46
    .line 47
    const-wide/16 v1, 0x398

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->V:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->W:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->k(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method private D0(Lc30/q;)V
    .locals 0
    .param p1    # Lc30/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method private E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a4a4a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a4e92

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->P:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;

    .line 29
    .line 30
    const v2, 0x7f0a4ebf

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->Q:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v1, 0x7f0a4a4b

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->R:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->N:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a4ed3

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewStub;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const v1, 0x7f0a4afe

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->X:Landroid/widget/TextView;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil;->setNumberTypeface(Landroid/widget/TextView;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->X:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->Q0(Landroid/widget/TextView;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private G0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a1b9b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->U:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setFollowedDismiss(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->U:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;

    .line 17
    .line 18
    const-string/jumbo v0, "\u70b9\u51fb\u5173\u6ce8"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->U:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->O0(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->U:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->U:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setFollowStateChangeListener(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private H0(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a1ba6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->Y:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const v0, 0x7f0a1bac

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->Z:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    return-void
.end method

.method private I0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->M:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a4a48

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->U:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->V:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->T:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "QFSFeedChildAvatarPresenter"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "initQFSFeedAvatarGuideAnimController failed, view is inValid"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private synthetic J0()V
    .locals 1

    .line 1
    new-instance v0, Lc30/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc30/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->g0:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->g0:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->h0:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->h0:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->i0:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->i0:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private M0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->j0:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->U:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->C(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private N0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->c0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->U()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->P0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private O0(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setItemReportListener(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private P0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->c0:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->b0:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v1, v2

    .line 24
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method private Q0(Landroid/widget/TextView;)V
    .locals 11

    .line 1
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v9, 0x2

    .line 15
    new-array v5, v9, [I

    .line 16
    .line 17
    const-string/jumbo v0, "#FFFEE098"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v10, 0x0

    .line 25
    aput v0, v5, v10

    .line 26
    .line 27
    const-string/jumbo v0, "#FFFEF2E4"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v6, 0x1

    .line 35
    aput v0, v5, v6

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    move-object v0, v8

    .line 41
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 49
    .line 50
    .line 51
    int-to-float v0, v9

    .line 52
    int-to-float v1, v10

    .line 53
    const/4 v2, 0x5

    .line 54
    int-to-float v2, v2

    .line 55
    const-string/jumbo v3, "#FF000000"

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->P:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->E0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->P:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->u0(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->P:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->Q:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->f(Landroid/widget/ImageView;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private S0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->J:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->w0()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->u(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->l()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->m()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->x0()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->L0()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->N0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private T0(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->T:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QFSFeedChildAvatarPresenter"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "QCircleRefreshIconDecorate [updateAuthorAvatarDecorateView] author avatar decorate view not be null."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 21
    .line 22
    :goto_0
    if-nez p1, :cond_2

    .line 23
    .line 24
    const-string/jumbo p1, "QCircleRefreshIconDecorate [updateAuthorAvatarDecorateView] user info should not be null."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private U0(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 3
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QFSFeedChildAvatarPresenter"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[updateAuthorAvatarView] author avatar view not be null."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 21
    .line 22
    :goto_0
    if-nez p1, :cond_2

    .line 23
    .line 24
    const-string/jumbo p1, "[updateAuthorAvatarView] user info should not be null."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->a0:Landroid/util/Size;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;Landroid/util/Size;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 37
    .line 38
    const-string/jumbo v0, "em_xsj_author_avatar"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$c;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$c;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 65
    .line 66
    invoke-virtual {v2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 89
    .line 90
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->Y:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->Z:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private V0(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 2
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->U:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "[updateAuthorFollowView] author attention view not be null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QFSFeedChildAvatarPresenter"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setUserData(Lfeedcloud/FeedCloudMeta$StUser;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private W0(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    return-void
.end method

.method private X0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->M:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "[setViewStatus] isShowView: "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QFSFeedChildAvatarPresenter"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v6, "pg_xsj_following_page"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->y()Lg30/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lg30/a;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v6, "qfs_action_top_live_status"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-virtual {v0, v6, v7}, Lcom/tencent/biz/richframework/part/PartManager;->getMessageFromPart(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v6, v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    move v0, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v0, v5

    .line 71
    :goto_0
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->M:Landroid/view/View;

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v3, v5

    .line 79
    :cond_3
    :goto_1
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, " isShowLiveList: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->M:Landroid/view/View;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move v3, v5

    .line 116
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-void
.end method

.method private Y0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)Lcom/tencent/biz/qqcircle/immersive/utils/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->i0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->X:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->j0:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/c;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->j0:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->j0:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->f(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private u0(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a47f9

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->N:Landroid/view/View;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->N:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->N:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    div-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method private v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->Y:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->Z:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->X:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->X:Landroid/widget/TextView;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "dismiss push rocket text"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QFSFeedChildAvatarPresenter"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->m()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->P:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->P:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private y0(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->L:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;->getFeedId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->L:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->F0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;->getPushType()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->J:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;->getPushRocketCount()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->I:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->J:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->u(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$b;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->t(Lcom/tencent/biz/qqcircle/immersive/utils/t$d;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->J:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->V:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->W:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->k(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->g0:Ljava/lang/Runnable;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->J:I

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    if-ne p1, v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C()Landroid/os/Handler;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->h0:Ljava/lang/Runnable;

    .line 94
    .line 95
    const-wide/16 v1, 0x398

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method private z0(Lc30/c;)V
    .locals 2
    .param p1    # Lc30/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lc30/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->U:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSFeedChildAvatarPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public H(Lc30/b;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->H(Lc30/b;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lc30/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lc30/c;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->z0(Lc30/c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    instance-of v0, p1, Lc30/q;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lc30/q;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->D0(Lc30/q;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public K0(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Q(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo p2, "[onBindData] data should not be null."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "QFSFeedChildAvatarPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->N:Landroid/view/View;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->L:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->h0(Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->V0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->U0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->T0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->W0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->f0:Lg30/c;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-class p1, Lg30/c;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->A(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lg30/c;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->f0:Lg30/c;

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public P()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->P()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->e0:Z

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->X0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic Q(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->K0(Lfeedcloud/FeedCloudMeta$StFeed;I)V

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
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->B()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[onInitView] hashCode:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0a4ac1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->M:Landroid/view/View;

    .line 42
    .line 43
    const v1, 0x7f0a4a4e

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->N:Landroid/view/View;

    .line 51
    .line 52
    const v1, 0x7f0a1b99

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->N:Landroid/view/View;

    .line 64
    .line 65
    const v1, 0x7f0a4a4c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->V:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->N:Landroid/view/View;

    .line 77
    .line 78
    const v1, 0x7f0a4a4d

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->W:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->N:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a1b9a

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->T:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 103
    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->T:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;

    .line 111
    .line 112
    const-string/jumbo v1, "\u4f5c\u8005\u5934\u50cf\u88c5\u9970"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 119
    .line 120
    const-string/jumbo v1, "\u4f5c\u8005\u5934\u50cf"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->N:Landroid/view/View;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->G0(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->N:Landroid/view/View;

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->H0(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const v0, 0x7f070f25

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->a0:Landroid/util/Size;

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->I0()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public c(ZLfeedcloud/FeedCloudMeta$StUser;)V
    .locals 1

    .line 1
    new-instance v0, Lc30/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lc30/h;-><init>(ZLfeedcloud/FeedCloudMeta$StUser;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 7
    .line 8
    .line 9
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
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSLiveStatusChangedEvent;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFollowTabLiveListEvent;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected h0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h0(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->e0:Z

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->X0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/t;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->d0:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->Y0()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->w0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->x0()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->U:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->t0(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->v0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->M0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->y0(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->C0(Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSLiveStatusChangedEvent;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSLiveStatusChangedEvent;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->B0(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSLiveStatusChangedEvent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFollowTabLiveListEvent;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFollowTabLiveListEvent;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->A0(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFollowTabLiveListEvent;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public onResumed(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onResumed(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildAvatarPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
