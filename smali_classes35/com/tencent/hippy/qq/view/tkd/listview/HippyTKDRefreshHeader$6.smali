.class Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->hideToast(Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

.field final synthetic val$endRunnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$6;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$6;->val$endRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$6;->val$endRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$6;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->hideAnimator:Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
