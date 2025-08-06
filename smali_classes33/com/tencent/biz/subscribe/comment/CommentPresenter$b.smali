.class Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/comment/CommentPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:Z

.field final synthetic e:Lcom/tencent/biz/subscribe/comment/CommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    if-lez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/2addr p1, p3

    .line 8
    if-lt p1, p4, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->d:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->d:Z

    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->d:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->G(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->A(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->q0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "onLastItemVisible"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->g0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/c;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->f0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p2, v1}, Lcom/tencent/biz/subscribe/comment/c;->j(Ljava/lang/String;)LNS_COMM/COMM$StCommonExt;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->T(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_COMM/COMM$StCommonExt;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->B(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_COMM/COMM$StCommonExt;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->g0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/subscribe/comment/c;->m(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$b;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->Y(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Z)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method
