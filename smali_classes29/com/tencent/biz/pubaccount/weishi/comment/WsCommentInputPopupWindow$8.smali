.class Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Z(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Z(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->d0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/q$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/comment/q;->a(Lcom/tencent/biz/subscribe/comment/q$a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->h0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->c0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->m0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
