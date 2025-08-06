.class Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow$10;->this$0:Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->V(Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;)Landroid/widget/ImageButton;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow$10;->this$0:Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->U(Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;)Landroid/widget/ImageButton;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow$10;->this$0:Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->Z(Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow$10;->this$0:Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->Y(Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
