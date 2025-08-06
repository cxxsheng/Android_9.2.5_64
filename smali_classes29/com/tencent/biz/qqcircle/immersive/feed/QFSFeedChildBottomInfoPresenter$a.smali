.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->h1(Lfeedcloud/FeedCloudMeta$StFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfeedcloud/FeedCloudMeta$StFeed;

.field final synthetic b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->t0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->x()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->q0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "1"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v2, "2"

    .line 28
    .line 29
    .line 30
    :goto_0
    const/16 v3, 0x52

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->n0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->r0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;Lfeedcloud/FeedCloudMeta$StFeed;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onClick(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x3

    .line 8
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->x()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->q0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    const-string/jumbo v3, "1"

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string/jumbo v3, "2"

    .line 25
    .line 26
    .line 27
    :goto_1
    const/16 v4, 0x52

    .line 28
    .line 29
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->n0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 33
    .line 34
    new-instance v1, Lc30/d;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lc30/d;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "qfs_feed_comment_show"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/manager/b;->a(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->m0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;)Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->p0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_3
    return v1
.end method
