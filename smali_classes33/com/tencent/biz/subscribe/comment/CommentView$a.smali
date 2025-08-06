.class Lcom/tencent/biz/subscribe/comment/CommentView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/CommentView;->setOnCommentElementClickListener(Lcom/tencent/biz/subscribe/comment/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/comment/CommentView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentView$a;->d:Lcom/tencent/biz/subscribe/comment/CommentView;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView$a;->d:Lcom/tencent/biz/subscribe/comment/CommentView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentView;->a(Lcom/tencent/biz/subscribe/comment/CommentView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView$a;->d:Lcom/tencent/biz/subscribe/comment/CommentView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentView;->a(Lcom/tencent/biz/subscribe/comment/CommentView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView$a;->d:Lcom/tencent/biz/subscribe/comment/CommentView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentView;->b(Lcom/tencent/biz/subscribe/comment/CommentView;)Lcom/tencent/biz/subscribe/comment/m;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView$a;->d:Lcom/tencent/biz/subscribe/comment/CommentView;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentView;->c(Lcom/tencent/biz/subscribe/comment/CommentView;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/CommentView$a;->d:Lcom/tencent/biz/subscribe/comment/CommentView;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/biz/subscribe/comment/CommentView;->a(Lcom/tencent/biz/subscribe/comment/CommentView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView$a;->d:Lcom/tencent/biz/subscribe/comment/CommentView;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentView$b;->f:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView$a;->d:Lcom/tencent/biz/subscribe/comment/CommentView;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentView$b;->e:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView$a;->d:Lcom/tencent/biz/subscribe/comment/CommentView;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
