.class public Lcom/qzone/reborn/qzmoment/part/c;
.super Lym/a;
.source "P"


# instance fields
.field private d:Landroid/view/View;

.field private e:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private f:Lcom/qzone/reborn/widget/QZoneAsyncTextView;

.field private h:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lym/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/qzmoment/part/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/c;->Z8(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W8()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/c;->h:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 16
    .line 17
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    const-string/jumbo v3, "operated_feed"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/c;->h:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 39
    .line 40
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_2
    :goto_1
    const-string/jumbo v1, "author_id"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v1, Ldo/b;

    .line 53
    .line 54
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/c;->f:Lcom/qzone/reborn/widget/QZoneAsyncTextView;

    .line 62
    .line 63
    const-string/jumbo v2, "em_bas_commentspanel_inputbox"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private X8()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/d;->l()Lcom/qzone/reborn/qzmoment/comment/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/comment/d;->p(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/d;->l()Lcom/qzone/reborn/qzmoment/comment/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/part/c;->h:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 25
    .line 26
    new-instance v3, Lcom/qzone/reborn/qzmoment/part/c$a;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/qzone/reborn/qzmoment/part/c$a;-><init>(Lcom/qzone/reborn/qzmoment/part/c;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/qzmoment/comment/d;->q(Landroid/app/Activity;Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;Lcom/qzone/reborn/qzmoment/comment/d$d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private Y8(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x680602e8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/c;->d:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x680602e7

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/c;->e:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/c;->d:Landroid/view/View;

    .line 25
    .line 26
    const v0, 0x6806031f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/qzone/reborn/widget/QZoneAsyncTextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/c;->f:Lcom/qzone/reborn/widget/QZoneAsyncTextView;

    .line 36
    .line 37
    new-instance v0, Lcom/qzone/reborn/qzmoment/part/b;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/part/b;-><init>(Lcom/qzone/reborn/qzmoment/part/c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/c;->b9()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/c;->a9()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/c;->W8()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic Z8(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/c;->X8()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private a9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "feed_comment_info_key"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v2, v2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/c;->h:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method private b9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/c;->e:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/c;->Y8(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
