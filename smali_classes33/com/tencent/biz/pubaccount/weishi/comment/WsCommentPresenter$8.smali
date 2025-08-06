.class Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->U([Ljava/lang/Object;)V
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->q(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->u(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onResponse, lastPosition:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ",currentPosition:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->N()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "comment"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->h(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/widget/ListView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->h(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/widget/ListView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
