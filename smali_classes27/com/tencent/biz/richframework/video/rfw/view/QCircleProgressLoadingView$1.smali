.class Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->k0(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->k0(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->j0(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$CycleAnimationListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->k0(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->j0(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$CycleAnimationListener;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->k0(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
