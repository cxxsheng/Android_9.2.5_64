.class Lcom/tencent/biz/subscribe/comment/CommentPresenter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/CommentPresenter;->V0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

.field final synthetic e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

.field final synthetic f:Lcom/tencent/biz/subscribe/comment/CommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$d;->f:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$d;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$d;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$d;->f:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->F(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$d;->f:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->F(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/biz/subscribe/comment/n;->e(Landroid/content/DialogInterface;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/i;->d()Lcom/tencent/biz/subscribe/utils/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$d;->f:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$d;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$d;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/biz/subscribe/utils/i;->c(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$d;->f:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->E(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->B0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/tencent/biz/subscribe/event/CommentListShowStateEvent;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/event/CommentListShowStateEvent;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
