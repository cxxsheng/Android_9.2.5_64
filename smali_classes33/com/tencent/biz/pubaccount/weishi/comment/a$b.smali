.class abstract Lcom/tencent/biz/pubaccount/weishi/comment/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/comment/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation


# instance fields
.field a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 5
    .line 6
    return-void
.end method

.method private d(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Q()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "click_status"

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const p2, 0xf4241

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->f(IILjava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private f(IILjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->M()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->O()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->L()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    move v4, p1

    .line 32
    move v5, p2

    .line 33
    move-object v8, p3

    .line 34
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILUserGrowth/stSimpleMetaFeed;ILjava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected b(Ljava/lang/String;I)Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScene:I

    .line 8
    .line 9
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Liz/a;->p()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mLinkStrategyType:I

    .line 18
    .line 19
    iput p2, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mEventId:I

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mTestId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/a;->g()LUserGrowth/stReportItem;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mStReportItem:LUserGrowth/stReportItem;

    .line 32
    .line 33
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScheme:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0
.end method

.method protected c(LUserGrowth/stSimpleMetaPerson;LUserGrowth/stSchema;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "personal_guest"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string/jumbo v2, "personal_main"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo v1, "person_id"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo p2, ""

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e0()Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-direct {p0, p3, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->d(II)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Ah(Landroid/content/Context;LUserGrowth/stSimpleMetaPerson;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    invoke-direct {p0, p3, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->d(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected e(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Q()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->f(IILjava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected g(IILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Q()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "comment_id"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->f(IILjava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
