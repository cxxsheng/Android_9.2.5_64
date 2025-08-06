.class public Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;
.super Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;
.implements Lb40/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$b;,
        Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$c;,
        Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;
    }
.end annotation


# instance fields
.field private C:I

.field private D:J

.field private E:J

.field private F:Z

.field private G:Ljava/util/Timer;

.field private H:Z

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:Z

.field private N:Lo40/c;

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$b;

.field private U:Z

.field private V:Z

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:Z

.field private d0:Z

.field private e:I

.field private f:I

.field private h:I

.field private i:Lfeedcloud/FeedCloudMeta$StFeed;

.field private m:Lfeedcloud/FeedCloudMeta$StPushList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->F:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->H:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->M:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->P:I

    .line 8
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->Q:I

    .line 9
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->R:I

    .line 10
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->S:I

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->U:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->V:Z

    const/16 v1, 0xa

    .line 13
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->W:I

    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->c0:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->d0:Z

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->A(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->B()V

    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->o()V

    .line 19
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/o;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/o;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private A(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lrj1/a;->F1:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Lrj1/a;->G1:I

    .line 9
    .line 10
    const/4 p3, -0x1

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->P:I

    .line 16
    .line 17
    sget p2, Lrj1/a;->K1:I

    .line 18
    .line 19
    const v0, 0x7f083d11

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->Q:I

    .line 27
    .line 28
    sget p2, Lrj1/a;->J1:I

    .line 29
    .line 30
    const v0, 0x7f083ca9

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->R:I

    .line 38
    .line 39
    sget p2, Lrj1/a;->H1:I

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->S:I

    .line 46
    .line 47
    sget p2, Lrj1/a;->I1:I

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->C:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private C()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/j;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->W:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private D()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private synthetic E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070f34

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    invoke-static {p0, v0, v0, v0, v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->expandViewTouchDelegate(Landroid/view/View;IIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private H(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/16 v1, 0xa

    .line 12
    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->C:I

    .line 29
    .line 30
    invoke-direct {p1, v1, v2, v0, v3}, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;-><init>(Ljava/lang/String;III)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->c0:Z

    .line 42
    .line 43
    return-void
.end method

.method private I()V
    .locals 0

    .line 1
    return-void
.end method

.method private J(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->m:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->m:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move-object v1, v0

    .line 25
    move v3, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;ILfeedcloud/FeedCloudMeta$StPushList;ILcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->N:Lo40/c;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lo40/c;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->a()Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->b()Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lo40/b;

    .line 45
    .line 46
    invoke-direct {p2}, Lo40/b;-><init>()V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->a0:I

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Lo40/b;->d(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/sender/call/BaseCall;->addReqInterceptor(Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->a0:I

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->N:Lo40/c;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/sender/call/BaseCall;->addReqInterceptor(Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lp40/b;

    .line 67
    .line 68
    invoke-direct {p2}, Lp40/b;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/sender/call/BaseCall;->addRspInterceptor(Lcom/tencent/richframework/sender/interceptor/RspInterceptor;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/sender/call/BaseCall;->setRspOnCallBack(Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/sender/call/BaseCall;->addRequest(Ljava/lang/Object;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lcom/tencent/richframework/sender/call/Call;->execute()V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->w()Lb40/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb40/b;->e()Ld40/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ld40/d;->n()Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePushButtonResPackage;

    .line 14
    .line 15
    iget-boolean v2, v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;->isDefaultRes:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->S:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v1, 0x7f083ca9

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ln30/c;->d(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePushButtonResPackage;->iconRes:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "maxPushedIcon.png"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, p0}, Ld40/d;->g(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->w()Lb40/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb40/b;->e()Ld40/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ld40/d;->n()Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePushButtonResPackage;

    .line 14
    .line 15
    iget-boolean v2, v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;->isDefaultRes:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->R:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v1, 0x7f083ca9

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ln30/c;->d(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePushButtonResPackage;->iconRes:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "pushedIcon.png"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, p0}, Ld40/d;->g(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->w()Lb40/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb40/b;->e()Ld40/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ld40/d;->n()Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePushButtonResPackage;

    .line 14
    .line 15
    iget-boolean v2, v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;->isDefaultRes:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->Q:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->Q:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePushButtonResPackage;->iconRes:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "unPushIcon.png"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, p0}, Ld40/d;->g(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private O(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$3;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private P(ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->T()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->d0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->V:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->V:Z

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->q()V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method private Q()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->W:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->G()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->W:I

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v4, v3, v5

    .line 28
    .line 29
    const v4, 0x7f1230d0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1, v5, v2, v5}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private R(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->I:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->J:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->K:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->L:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->W:I

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->K()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->L()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->P:I

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->P:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x1

    .line 47
    const-string/jumbo v1, "showRecommendView setBackgroundDrawable error"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    return-void
.end method

.method private S()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->I:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->J:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->K:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->L:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->P:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->P:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->M()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    const-string/jumbo v2, "showUnRecommendView setBackgroundDrawable error"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private T()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->G:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->G:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 20
    .line 21
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0x1e

    .line 29
    .line 30
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private U(I)V
    .locals 5

    .line 1
    new-instance v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->V(I)V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "hasLikeCount"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 61
    .line 62
    invoke-static {v2, p1}, Lcom/tencent/biz/qqcircle/utils/r;->c(Lfeedcloud/FeedCloudMeta$StPushList;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->m:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 70
    .line 71
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "receiveEvent error"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_1
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_0
    :goto_0
    return-void
.end method

.method private V(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->R(I)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->S()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->s(ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->v()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->P(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->V(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "dismiss popWindow."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleRecommend_"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/j;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v0, 0x2

    .line 26
    new-array v1, v0, [I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget v3, v1, v2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    div-int/2addr v4, v0

    .line 39
    add-int/2addr v3, v4

    .line 40
    aput v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aget v3, v1, v2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    div-int/2addr v4, v0

    .line 50
    sub-int/2addr v3, v4

    .line 51
    aput v3, v1, v2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method private r(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->N:Lo40/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "long_press_cancel"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo40/c;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->N:Lo40/c;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lo40/c;->l(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->N:Lo40/c;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->m(Lfeedcloud/FeedCloudMeta$StFeed;Lo40/c;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 32
    .line 33
    return-void
.end method

.method private s(ILjava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->l()Lcom/tencent/biz/qqcircle/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/e;->k()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "doPreConsumeWithAnimation currentFuelCount:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " consumeCount:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " clickType:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " mPendingPushTimes:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, " mMaxPushCount:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->W:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " mCurrentPushTimes:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "QCircleRecommend_"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/biz/qqcircle/j;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->d0:Z

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->b0:I

    .line 96
    .line 97
    :cond_1
    if-ge v0, p1, :cond_3

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->T()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "ten_push_clck"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    const-string/jumbo p1, "push_v3"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->G()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_3
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 126
    .line 127
    add-int/2addr v1, p1

    .line 128
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->W:I

    .line 129
    .line 130
    if-gt v1, v2, :cond_9

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->N()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 139
    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->b()Lcom/tencent/biz/qqcircle/immersive/feed/x;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->f()V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 150
    .line 151
    add-int/2addr v1, p1

    .line 152
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 153
    .line 154
    if-ne p1, v3, :cond_5

    .line 155
    .line 156
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 157
    .line 158
    add-int/2addr v1, v3

    .line 159
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-static {}, Lcom/tencent/biz/qqcircle/j;->a()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->d0:Z

    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 174
    .line 175
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    :goto_0
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 179
    .line 180
    :goto_1
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 181
    .line 182
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->V(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 186
    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_8

    .line 200
    .line 201
    invoke-direct {p0, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->H(I)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->J(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->l()Lcom/tencent/biz/qqcircle/e;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    sub-int/2addr v0, p1

    .line 212
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/e;->w(I)V

    .line 213
    .line 214
    .line 215
    iget p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->b0:I

    .line 216
    .line 217
    sub-int/2addr p2, p1

    .line 218
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->b0:I

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_9
    iput-boolean v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->M:Z

    .line 222
    .line 223
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string/jumbo p2, "consume over MAX_PUSH_TIME"

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->T()V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->q()V

    .line 237
    .line 238
    .line 239
    :cond_a
    :goto_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->I()V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private t()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "QCircleRecommend_id:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string/jumbo v0, "QCircleRecommend_"

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->m:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StPushList;->hasClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    return v0
.end method

.method private x()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->D:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->E:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x190

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 19
    .line 20
    if-lt v2, v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->D()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, v1, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->P(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->W:I

    .line 35
    .line 36
    if-lt v2, v3, :cond_3

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 39
    .line 40
    if-lt v0, v3, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->Q()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->M:Z

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->N()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->b()Lcom/tencent/biz/qqcircle/immersive/feed/x;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->f()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 67
    .line 68
    add-int/2addr v2, v1

    .line 69
    iput v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 70
    .line 71
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->V(I)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->u()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->C:I

    .line 95
    .line 96
    invoke-direct {v2, v3, v1, v1, v4}, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;-><init>(Ljava/lang/String;III)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->c0:Z

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 106
    .line 107
    add-int/2addr v0, v1

    .line 108
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->u()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    iget v6, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->C:I

    .line 130
    .line 131
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;-><init>(Ljava/lang/String;III)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 135
    .line 136
    .line 137
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->c0:Z

    .line 138
    .line 139
    :goto_1
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->l()Lcom/tencent/biz/qqcircle/e;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->l()Lcom/tencent/biz/qqcircle/e;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/e;->k()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    sub-int/2addr v2, v1

    .line 152
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/e;->w(I)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "clck"

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->J(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->I()V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-void
.end method

.method private y(Lcom/tencent/biz/qqcircle/events/QCircleHostPushClickEvent;)V
    .locals 4

    .line 1
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleHostPushClickEvent;->isPush:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "host click: push"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 17
    .line 18
    if-gt p1, v0, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, 0x190

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->E:J

    .line 23
    .line 24
    add-long/2addr v2, v0

    .line 25
    const-wide/16 v0, 0x1

    .line 26
    .line 27
    add-long/2addr v2, v0

    .line 28
    iput-wide v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->D:J

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->x()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "host click: cancel push"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->r(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private z(Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;->mTargetFeedId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;->mSceneType:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->C:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "mTargetFeedId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;->mTargetFeedId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "mPage"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget p1, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;->mSceneType:I

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->M:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->Q()V

    .line 68
    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->M:Z

    .line 71
    .line 72
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->c0:Z

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$2;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$2;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v0, 0xfa

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->I:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->J:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->K:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->L:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->S()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->w()Lb40/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Lb40/b;->o(Lb40/b$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected F()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->V(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->c0:Z

    .line 12
    .line 13
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->T:Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$b;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->m:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StPushList;->totalClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFeedOwner(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public a(Ld40/d;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->V(I)V

    .line 4
    .line 5
    .line 6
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
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleUndoPushUpdateEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleHostPushClickEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->INSTANCE:Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->onTurnPage()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->F()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->w()Lb40/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lb40/b;->l(Lb40/b$a;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->w()Lb40/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lb40/b;->m(Lb40/b$a;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    const-string/jumbo v1, "qqcircle_enable_push_view_not_unregister_event_receiver"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onReceive(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p7, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$4;

    .line 12
    .line 13
    invoke-direct {p7, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$4;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    instance-of p1, p5, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 20
    .line 21
    if-eqz p1, :cond_7

    .line 22
    .line 23
    instance-of p1, p6, Lfeedcloud/FeedCloudWrite$StDoPushRsp;

    .line 24
    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    check-cast p5, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 28
    .line 29
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p7, 0x1

    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lfeedcloud/FeedCloudWrite$StDoPushReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 45
    .line 46
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 53
    .line 54
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    check-cast p6, Lfeedcloud/FeedCloudWrite$StDoPushRsp;

    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    cmp-long p1, p2, v0

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->l()Lcom/tencent/biz/qqcircle/e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p6, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->myFuel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/e;->w(I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, "req traceId:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p5}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1, p7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, "QCircleDoRecommendRequest push success myFuel:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p3, p6, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->myFuel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p3, "consumeFuel"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p3, p6, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->consumeFuel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p1, p7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    const-wide/32 p5, 0xaaf2f

    .line 166
    .line 167
    .line 168
    cmp-long p1, p2, p5

    .line 169
    .line 170
    if-nez p1, :cond_3

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string/jumbo p2, "CW_HAVE_PUSH_MAX_CNT"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->Q()V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    const-wide/32 p5, 0xaaf2a

    .line 187
    .line 188
    .line 189
    cmp-long p1, p2, p5

    .line 190
    .line 191
    if-nez p1, :cond_4

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->G()V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance p5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo p6, "net_error"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p1, p7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, p4}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->O(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->v()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->V(I)V

    .line 230
    .line 231
    .line 232
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 233
    .line 234
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 237
    .line 238
    if-nez p1, :cond_5

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    :goto_1
    const-string/jumbo p1, "QCircleRecommend_"

    .line 248
    .line 249
    .line 250
    const-string/jumbo p2, "unExceptOnReceive"

    .line 251
    .line 252
    .line 253
    invoke-static {p1, p7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    :goto_2
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->z(Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;->mTargetFeedId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 36
    .line 37
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v3, "updateFeedPushInfo"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;->mAllPushTimes:I

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->U(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleUndoPushUpdateEvent;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Lcom/tencent/biz/qqcircle/events/QCircleUndoPushUpdateEvent;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/events/QCircleUndoPushUpdateEvent;->mTargetFeedId:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 74
    .line 75
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->U(I)V

    .line 89
    .line 90
    .line 91
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->h:I

    .line 92
    .line 93
    :cond_3
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleHostPushClickEvent;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCircleHostPushClickEvent;

    .line 98
    .line 99
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleHostPushClickEvent;->mTargetFeedId:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 102
    .line 103
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget v0, p1, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ne v0, v1, :cond_4

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->y(Lcom/tencent/biz/qqcircle/events/QCircleHostPushClickEvent;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void

    .line 137
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v0, "receive event sent by self or feed is null"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnableCancelPush(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFeedData(Lq20/b;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/j;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->W:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->C:I

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    :try_start_0
    const-string/jumbo v1, "DITTO_FEED_BUSI_REQ_DATA"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lq20/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 44
    .line 45
    invoke-direct {p1}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->m:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->m:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->p(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->m:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 83
    .line 84
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StPushList;->hasClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 91
    .line 92
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f:I

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->t()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "hashCode"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "feedId:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 123
    .line 124
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "  hasClickCount"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_0
    move-exception p1

    .line 153
    const/4 v0, 0x0

    .line 154
    new-array v0, v0, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v1, "QCircleRecommend_"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e:I

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->V(I)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_2
    return-void
.end method

.method public setMaxPushedIconId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->U:Z

    .line 10
    .line 11
    return-void
.end method

.method public setOnPushBtnClickDelegate(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setPushReportReqInterceptor(Lo40/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->N:Lo40/c;

    .line 2
    .line 3
    return-void
.end method

.method public setPushedIconId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public setRecommendViewActionListener(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->T:Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setSinglePush(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUnPushIconId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public u()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Lb40/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->INSTANCE:Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePushButtonResPackage;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->getResManager(Ljava/lang/Class;)Lb40/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
