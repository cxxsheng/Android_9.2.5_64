.class Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$a;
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

.field final synthetic e:Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$a;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$a;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$a;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$a;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->g0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$a;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$a;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/subscribe/comment/c;->i(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->X(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$a;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->W(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$a;->e:Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->x(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->dismiss()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
