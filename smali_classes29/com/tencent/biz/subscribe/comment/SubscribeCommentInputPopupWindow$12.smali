.class Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->C0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$12;->this$0:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$12;->this$0:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->W(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Landroid/widget/ImageButton;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$12;->this$0:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->V(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Landroid/widget/ImageButton;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$12;->this$0:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->i0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$12;->this$0:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
