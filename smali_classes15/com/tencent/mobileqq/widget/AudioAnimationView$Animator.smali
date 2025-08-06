.class Lcom/tencent/mobileqq/widget/AudioAnimationView$Animator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/AudioAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Animator"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/AudioAnimationView;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView$Animator;->this$0:Lcom/tencent/mobileqq/widget/AudioAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AudioAnimationView;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView$Animator;->this$0:Lcom/tencent/mobileqq/widget/AudioAnimationView;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->F:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView$Animator;->this$0:Lcom/tencent/mobileqq/widget/AudioAnimationView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/AudioAnimationView;->a(Lcom/tencent/mobileqq/widget/AudioAnimationView;)Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x64

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView$Animator;->this$0:Lcom/tencent/mobileqq/widget/AudioAnimationView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView$Animator;->this$0:Lcom/tencent/mobileqq/widget/AudioAnimationView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
