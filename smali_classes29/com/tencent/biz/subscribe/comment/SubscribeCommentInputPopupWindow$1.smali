.class Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/comment/CommentEditText$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$1;->a:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$1;->a:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$1;->a:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->U(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$1$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$1$1;-><init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
