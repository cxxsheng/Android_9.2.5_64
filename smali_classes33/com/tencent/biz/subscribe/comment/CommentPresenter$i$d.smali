.class Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->onLongClick(Landroid/view/View;IILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

.field final synthetic e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

.field final synthetic f:Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$d;->f:Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$d;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$d;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$d;->f:Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$d;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$d;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->e0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$d;->f:Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->x(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
