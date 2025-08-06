.class Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->setOnCommentElementClickListener(Lcom/tencent/biz/subscribe/comment/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$a;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$a;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->a(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)LUserGrowth/stSimpleMetaComment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$a;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->a(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)LUserGrowth/stSimpleMetaComment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, LUserGrowth/stSimpleMetaComment;->replyList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$a;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->b(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)Lcom/tencent/biz/subscribe/comment/m;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$a;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->d(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$a;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->a(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)LUserGrowth/stSimpleMetaComment;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$a;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->f:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$a;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->L:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$d;->e:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$a;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
