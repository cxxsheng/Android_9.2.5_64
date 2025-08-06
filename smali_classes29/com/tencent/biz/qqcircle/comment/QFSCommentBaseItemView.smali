.class public abstract Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private C:Z

.field protected D:Lcom/tencent/biz/qqcircle/widgets/comment/c;

.field private E:Lfeedcloud/FeedCloudMeta$StUser;

.field private final F:Landroid/util/Size;

.field protected d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

.field private e:Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView;

.field protected f:Lcom/airbnb/lottie/LottieAnimationView;

.field protected h:Landroid/view/View;

.field protected i:Landroid/widget/TextView;

.field protected m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f070ef9

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->F:Landroid/util/Size;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->q0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    const v0, 0x7f0a074a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 11
    .line 12
    const v0, 0x7f0a0777

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView;

    .line 22
    .line 23
    const v0, 0x7f0a0768

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 33
    .line 34
    const v0, 0x7f0a0790

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->h:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0a1042

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->i:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x7f0a2d6a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->m:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 74
    .line 75
    const v1, 0x7f1232f0

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private synthetic s0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->n0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->m0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->h:Landroid/view/View;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->l0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCommentBaseItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected l0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public m0(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/c;->a:Lcom/tencent/biz/qqcircle/helpers/c;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->h:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/helpers/c;->a(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 23
    .line 24
    const/4 v2, -0x3

    .line 25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 31
    .line 32
    const/4 v2, -0x4

    .line 33
    invoke-virtual {v1, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->E:Lfeedcloud/FeedCloudMeta$StUser;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/helpers/c;->b(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->C:Z

    .line 43
    .line 44
    return-void
.end method

.method public n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->f(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->C:Z

    .line 12
    .line 13
    return-void
.end method

.method public o0()Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a074a

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->n0()V

    .line 18
    .line 19
    .line 20
    :cond_0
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

.method public p0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public setOnCommentElementClickListener(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->D:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 2
    .line 3
    return-void
.end method

.method public t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/biz/qqcircle/helpers/c;->a:Lcom/tencent/biz/qqcircle/helpers/c;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/helpers/c;->d(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const-string/jumbo v2, "showApertureStaticAnimation"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "QFSCommentBaseItemView"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 28
    .line 29
    const/4 v2, -0x3

    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->h:Landroid/view/View;

    .line 36
    .line 37
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/qqcircle/helpers/c;->e(Landroid/view/View;F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const-string/jumbo v1, "showApertureUpdateAnimation"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QFSCommentBaseItemView"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 20
    .line 21
    const/4 v1, -0x3

    .line 22
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/c;->a:Lcom/tencent/biz/qqcircle/helpers/c;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->h:Landroid/view/View;

    .line 30
    .line 31
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/helpers/c;->f(Landroid/view/View;F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method protected v0(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->E:Lfeedcloud/FeedCloudMeta$StUser;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->F:Landroid/util/Size;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;Landroid/util/Size;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StUser;->iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/biz/qqcircle/comment/d;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/comment/d;-><init>(Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView;->setCommentDecorate(Lfeedcloud/FeedCloudMeta$StIconDecorate;Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView$a;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView$a;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView$a;-><init>(Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 38
    .line 39
    .line 40
    new-array p1, v1, [Ljava/lang/Void;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils;->executeSub(Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method protected w0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 7
    .line 8
    mul-long/2addr p1, v1

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/comment/b;->b(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
