.class public Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic l(Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView;Lfeedcloud/FeedCloudMeta$StIconDecorate;Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView;->m(Lfeedcloud/FeedCloudMeta$StIconDecorate;Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m(Lfeedcloud/FeedCloudMeta$StIconDecorate;Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "empty iconDecorateInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "QCircleCommentAvatarDecorateView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;->e(Lfeedcloud/FeedCloudMeta$StIconDecorate;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StIconDecorate;->comment_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView;->n(Ljava/lang/String;Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView$a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private n(Ljava/lang/String;Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView$a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "null"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView$a;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarDecorateView;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 27
    const-string/jumbo p2, "empty comment decorate"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "QCircleCommentAvatarDecorateView"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected j()V
    .locals 0

    .line 1
    return-void
.end method

.method public setCommentDecorate(Lfeedcloud/FeedCloudMeta$StIconDecorate;Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/d;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView;Lfeedcloud/FeedCloudMeta$StIconDecorate;Lcom/tencent/biz/qqcircle/widgets/QCircleCommentAvatarDecorateView$a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
