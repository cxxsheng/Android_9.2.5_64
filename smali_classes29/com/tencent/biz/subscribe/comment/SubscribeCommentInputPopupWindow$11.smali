.class Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$11;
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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$11;->this$0:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$11;->this$0:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->k0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$11;->this$0:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->W(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Landroid/widget/ImageButton;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$11;->this$0:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->V(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Landroid/widget/ImageButton;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
