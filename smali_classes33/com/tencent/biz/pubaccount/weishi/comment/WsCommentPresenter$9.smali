.class Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$9;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$9;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$9;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->a(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$9;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$9;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->a(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Lcom/tencent/biz/subscribe/comment/i;->a(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$9;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$9;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$9;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method
