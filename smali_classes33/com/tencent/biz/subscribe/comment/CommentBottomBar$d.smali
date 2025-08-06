.class Lcom/tencent/biz/subscribe/comment/CommentBottomBar$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$d;->d:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$d;->d:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->a(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$d;->d:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->a(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$d;->d:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$d;->d:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->e(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->t1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$d;->d:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->g(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
