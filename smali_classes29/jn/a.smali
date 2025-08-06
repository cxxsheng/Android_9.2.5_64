.class public abstract Ljn/a;
.super Lcom/qzone/reborn/base/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljn/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/l<",
        "Lqzonemoment/QZMomentMeta$StComment;",
        ">;"
    }
.end annotation


# instance fields
.field protected e:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

.field protected f:Lqzonemoment/QZMomentMeta$StComment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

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
    iput-object v0, p0, Ljn/a;->e:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/d;->l()Lcom/qzone/reborn/qzmoment/comment/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/comment/d;->p(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljn/a;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected u(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljn/a;->e:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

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
    iget-object v1, p0, Ljn/a;->e:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 35
    .line 36
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 37
    .line 38
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    const-string/jumbo v1, "author_id"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v1, Ldo/b;

    .line 51
    .line 52
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljn/a$b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Ljn/a$b;-><init>(Ljn/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "em_bas_commentspanel_replyarea"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected v()V
    .locals 4

    .line 1
    const-class v0, Len/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/l;->q(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Len/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "ioc is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QZMBaseCommentPresenter"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/d;->l()Lcom/qzone/reborn/qzmoment/comment/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0}, Len/b;->d()Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/qzmoment/comment/d;->p(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 43
    .line 44
    iput-object v0, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 45
    .line 46
    iget-object v0, p0, Ljn/a;->f:Lqzonemoment/QZMomentMeta$StComment;

    .line 47
    .line 48
    iput-object v0, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mComment:Lqzonemoment/QZMomentMeta$StComment;

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/d;->l()Lcom/qzone/reborn/qzmoment/comment/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ljn/a$a;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Ljn/a$a;-><init>(Ljn/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1, v3}, Lcom/qzone/reborn/qzmoment/comment/d;->q(Landroid/app/Activity;Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;Lcom/qzone/reborn/qzmoment/comment/d$d;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
