.class public final Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ImageTipsManager;->access$getContainer$p(Lcom/tencent/state/square/chatland/view/ImageTipsManager;)Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/state/square/chatland/view/IViewContainer;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;->$imgView:Lcom/tencent/state/view/SquareImageView;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/state/square/chatland/view/IViewContainer;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
