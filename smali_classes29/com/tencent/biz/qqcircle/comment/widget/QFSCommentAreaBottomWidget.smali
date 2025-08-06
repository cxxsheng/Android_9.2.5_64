.class public Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;",
        ">;",
        "Landroidx/lifecycle/Observer<",
        "Lq20/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final R:Ljava/lang/String;

.field public static final S:Ljava/lang/String;

.field public static final T:Ljava/lang/String;


# instance fields
.field private C:Ll50/e;

.field private D:Ll50/f;

.field private E:Lfeedcloud/FeedCloudMeta$StFeed;

.field private F:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

.field private G:I

.field private H:Z

.field private I:Z

.field private J:I

.field private K:Z

.field private L:I

.field private M:Z

.field private N:Lcooperation/qqcircle/report/QCircleReportBean;

.field private P:Lq20/b;

.field private Q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lj20/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroidx/viewpager2/widget/ViewPager2;

.field private e:Lcom/tencent/biz/qqcircle/comment/c;

.field private f:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:Lcom/tencent/biz/qqcircle/comment/widget/q;

.field private i:Lcom/tencent/biz/qqcircle/comment/widget/q;

.field private m:Lcom/tencent/biz/qqcircle/comment/widget/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f12300e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->R:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f1234fa

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->S:Ljava/lang/String;

    .line 18
    .line 19
    const v0, 0x7f1234fd

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->T:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->N:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->N0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->O0()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->Q0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private E0()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->F:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private G0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getActionBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getActionBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mCommentPanelLikeTabAnchorUinList:Ljava/util/List;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method private H0(Lfeedcloud/FeedCloudMeta$StFeed;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->f(Ljava/lang/String;)Lfeedcloud/FeedCloudMeta$StPushList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StPushList;->totalClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    return p1
.end method

.method private I0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getActionBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getActionBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mCommentPanelPushTabAnchorUinList:Ljava/util/List;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method private J0(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 9
    .line 10
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 21
    .line 22
    invoke-direct {p1}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 48
    .line 49
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StPushList;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object p1
.end method

.method public static K0(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, " "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    int-to-long p0, p1

    .line 18
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->c(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    return-object p0
.end method

.method private M0(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v1, "[initCommentBlockViewModel] partHost == null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v1, p1, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "[initCommentBlockViewModel] partHost not instanceof QCircleBaseFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    check-cast p1, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 31
    .line 32
    const-class v0, Ll50/f;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getViewModel(Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/BaseViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ll50/f;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->D:Ll50/f;

    .line 41
    .line 42
    invoke-virtual {p1}, Ll50/f;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$g;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$g;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private N0()V
    .locals 2

    .line 1
    const v0, 0x7f0a1066

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->f:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/q;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->h:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$c;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/q;->c(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/q;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->i:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$d;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$d;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/q;->c(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/q;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->m:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$e;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$e;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/q;->c(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private O()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "xsj_feed_id"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "xsj_parent_emid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "em_xsj_cmtpanel"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private O0()V
    .locals 1

    .line 1
    const-class v0, Ll50/e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getViewModel(Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll50/e;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->C:Ll50/e;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$f;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$f;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->D0(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Q0()V
    .locals 2

    .line 1
    const v0, 0x7f0a48c2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->N:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/comment/c;-><init>(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e:Lcom/tencent/biz/qqcircle/comment/c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$h;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$h;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private S0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method private synthetic T0(Lj20/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[updateData] ioc == null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->j1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic U0(Lj20/a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->X0(Lj20/a;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->K:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "[updateData] forceFresh like tab"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 25
    .line 26
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->Y0(IZ)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->K:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->M:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "[updateData] forceFresh push tab"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 50
    .line 51
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->Y0(IZ)V

    .line 52
    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->M:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->S0()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Lj20/a;->hasReceiveNeedResetBlockEvent()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "[updateData] forceFresh current tab:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 99
    .line 100
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->Y0(IZ)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method private V0()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 6
    .line 7
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lbs3/a;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostAppSettingUtil;->isDebugVersion()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "[needShowAdditionalTab] isHostFeed = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, ", mIsFullScreen = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v5, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->I:Z

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ", isHitExp = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ", isDebugVersion = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->I:Z

    .line 81
    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v5, 0x0

    .line 92
    :cond_1
    :goto_0
    return v5
.end method

.method private X0(Lj20/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/b;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;Lj20/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private Y0(IZ)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->H:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "[refreshTabData] not need show additional tab"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->C:Ll50/e;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[refreshTabData] mCommentAreaViewModel == null, tabIndex = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-ne p1, v1, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G0()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->I0()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    move-object v5, v0

    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->J0(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 75
    .line 76
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "[refreshTabData] tabIndex = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, ", feedId = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v7, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, ", feedUid = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, ", anchorUinList = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    if-nez v5, :cond_4

    .line 131
    .line 132
    const-string/jumbo v7, ""

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :goto_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, ", key = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->C:Ll50/e;

    .line 160
    .line 161
    if-ne p1, v1, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    const/4 v1, 0x2

    .line 165
    :goto_2
    move v7, v1

    .line 166
    move v8, p2

    .line 167
    invoke-virtual/range {v2 .. v8}, Ll50/e;->J1(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IZ)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private Z0(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "dt_clck"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->O()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a1()V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReporter;->getReportHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private c1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->h:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "[setCommentNumText] mCommentTabView == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-lez p1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFeedOwner(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    int-to-long v1, p1

    .line 36
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->c(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "\u6761"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->R:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->h:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/q;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->h:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->R:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->K0(Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/q;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method private d1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->i:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "[setLikeNumText] mLikeTabView == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->J:I

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->S:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->K0(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/q;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private e1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->m:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "[setPushNumText] mPushTabView == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->L:I

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->T:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->K0(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/q;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private f1(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[setViewPageCurItemView] mViewPager == null, pos = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QFSCommentTabSelectEvent;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/events/QFSCommentTabSelectEvent;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 29
    .line 30
    return-object v0
.end method

.method public static synthetic i0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;Lj20/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->T0(Lj20/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i1(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->h:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->i:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 9
    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->m:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[updateSelected] mCurIndex = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->h:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    move v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v2

    .line 54
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqcircle/comment/widget/q;->d(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->i:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 60
    .line 61
    if-ne v1, v0, :cond_2

    .line 62
    .line 63
    move v1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v1, v2

    .line 66
    :goto_1
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqcircle/comment/widget/q;->d(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->m:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    if-ne v1, v3, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v0, v2

    .line 78
    :goto_2
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/widget/q;->d(Z)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$j;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$j;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->D0(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->H:Z

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->h:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/widget/q;->b(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 100
    .line 101
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->Y0(IZ)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v1, "[updateSelected] tabView == null"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static synthetic j0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;Lj20/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->U0(Lj20/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->F:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mShowCommentPanelTabIndex:I

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v2, -0x1

    .line 26
    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->f1(IZ)V

    .line 27
    .line 28
    .line 29
    if-ne v2, v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->i1(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 2
    .line 3
    return p0
.end method

.method private k1()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->f:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ne v3, v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "[updateTabViewAndAdapter] count equal, not need update tabView and adapter"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->H:Z

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->f:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->H:Z

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->f:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->f:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->h:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/comment/widget/q;->a()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->h:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v4, 0x7f0611d0

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/comment/widget/q;->f(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->f:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->h:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/comment/widget/q;->a()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->f:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->i:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/comment/widget/q;->a()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->f:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->m:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/comment/widget/q;->a()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/d;->a:Lcom/tencent/biz/qqcircle/helpers/d;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->f:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/helpers/d;->b(Landroid/widget/LinearLayout;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->h:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/helpers/d;->c(Lcom/tencent/biz/qqcircle/comment/widget/q;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->i:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/helpers/d;->c(Lcom/tencent/biz/qqcircle/comment/widget/q;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->m:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/helpers/d;->c(Lcom/tencent/biz/qqcircle/comment/widget/q;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->f:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    new-instance v3, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$9;

    .line 145
    .line 146
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$9;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e:Lcom/tencent/biz/qqcircle/comment/c;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->H:Z

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move v1, v2

    .line 162
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/c;->n0(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v1, "[updateTabView] mAdapter == null"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lcom/tencent/biz/qqcircle/comment/widget/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->i:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lcom/tencent/biz/qqcircle/comment/widget/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->m:Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->Q:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->O()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->M0(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->Z0(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->c1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->f1(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->i1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e:Lcom/tencent/biz/qqcircle/comment/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/comment/c;->k0(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v2, v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->k0()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v2, v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->L0()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->canScrollVertically(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_3
    return v1
.end method

.method public B0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/f;->q(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->D:Ll50/f;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ll50/f;->E1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e:Lcom/tencent/biz/qqcircle/comment/c;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/c;->k0(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->a1(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public C0()Lcom/tencent/biz/richframework/part/block/BlockContainer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e:Lcom/tencent/biz/qqcircle/comment/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/c;->k0(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "[getCommentBlockContainer] comment view is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->L0()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public D0(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
            "Lj20/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->Q:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lj20/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;->onDone(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lj20/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$b;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$b;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$a;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$a;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->fail(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public F0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e:Lcom/tencent/biz/qqcircle/comment/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/c;->k0(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->O0()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public L0()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "[adjustQFSCommentAreaBottomWidget] layoutParams == null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    return v0
.end method

.method public R0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e:Lcom/tencent/biz/qqcircle/comment/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->G:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/comment/c;->k0(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v2, v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->j0()Lcom/tencent/biz/qqcircle/adapter/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getItemCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    :cond_2
    return v1

    .line 33
    :cond_3
    instance-of v2, v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->n1()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_4
    return v1
.end method

.method public W0(Lq20/b;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    const/4 v0, 0x1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "[onChanged] stFeed == null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "[onChanged] feedId not equal"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 57
    .line 58
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->J:I

    .line 65
    .line 66
    if-eq v1, v2, :cond_3

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->K:Z

    .line 69
    .line 70
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->H0(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->L:I

    .line 75
    .line 76
    if-eq p1, v1, :cond_4

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->M:Z

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e1(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public b1(IZ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[scrollToPosition] pos: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", toTop: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QFSCommentAreaBottomWidget"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e:Lcom/tencent/biz/qqcircle/comment/c;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/comment/c;->k0(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e:Lcom/tencent/biz/qqcircle/comment/c;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/comment/c;->k0(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->L0()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->L0()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->L0()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 99
    .line 100
    invoke-virtual {p2, p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void

    .line 108
    :cond_3
    :goto_1
    const-string/jumbo p1, "[scrollToPosition] commentView is null "

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    :goto_2
    const-string/jumbo p1, "[scrollToPosition] adapter is null "

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->z0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g1(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e:Lcom/tencent/biz/qqcircle/comment/c;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/c;->k0(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e:Lcom/tencent/biz/qqcircle/comment/c;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/c;->k0(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->L0()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->L0()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->L0()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const-string/jumbo v3, "[smoothScrollSnapTop] pos: "

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    const-string/jumbo v5, "QFSCommentAreaBottomWidget"

    .line 74
    .line 75
    .line 76
    if-eq p1, v2, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ", firstPos: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$i;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$i;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1197

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCommentAreaBottomWidget"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h1(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->F:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->V0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->H:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->k1()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->c1(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 36
    .line 37
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->d1(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->H0(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->e1(I)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/widget/a;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/a;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->D0(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lq20/b;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->E0()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v0}, Lq20/b;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->P:Lq20/b;

    .line 75
    .line 76
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->P:Lq20/b;

    .line 81
    .line 82
    invoke-virtual {p1, v0, p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalState(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lq20/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->W0(Lq20/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsFullScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public x0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[adjustWidgetBottomPadding] padding = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public y0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[adjustQFSCommentAreaBottomWidget] containerRecycleViewHeight = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->getLogTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "[adjustQFSCommentAreaBottomWidget] layoutParams == null"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected z0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;I)V
    .locals 0

    .line 1
    return-void
.end method
