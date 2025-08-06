.class Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->K0(I)V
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$11;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$11;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->m0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$11;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->h0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$11;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->c0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
