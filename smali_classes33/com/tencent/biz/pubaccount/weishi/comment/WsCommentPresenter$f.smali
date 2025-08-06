.class Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private d:Z

.field private final e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->f:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->d:Z

    .line 8
    .line 9
    new-instance p1, Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->e:Lmqq/util/WeakReference;

    .line 15
    .line 16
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
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onScrollStateChanged scrollState:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "comment"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->f:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->f:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->m(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->f:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->f:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->f:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->f:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->i(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->f:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->j(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->m(LUserGrowth/stSimpleMetaFeed;ZLjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;->f:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 87
    .line 88
    invoke-static {p1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->q(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string/jumbo p1, "mCommentAttachInfo is null"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method
