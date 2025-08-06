.class Lcom/tencent/mobileqq/widget/CircleProgressView$Animator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/CircleProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Animator"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/CircleProgressView;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView$Animator;->this$0:Lcom/tencent/mobileqq/widget/CircleProgressView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/CircleProgressView;->d(Lcom/tencent/mobileqq/widget/CircleProgressView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView$Animator;->this$0:Lcom/tencent/mobileqq/widget/CircleProgressView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/CircleProgressView;->a(Lcom/tencent/mobileqq/widget/CircleProgressView;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleProgressView$Animator;->this$0:Lcom/tencent/mobileqq/widget/CircleProgressView;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/CircleProgressView;->b(Lcom/tencent/mobileqq/widget/CircleProgressView;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v1, v2

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/CircleProgressView;->e(Lcom/tencent/mobileqq/widget/CircleProgressView;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView$Animator;->this$0:Lcom/tencent/mobileqq/widget/CircleProgressView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/CircleProgressView;->a(Lcom/tencent/mobileqq/widget/CircleProgressView;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/CircleProgressView;->e(Lcom/tencent/mobileqq/widget/CircleProgressView;I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView$Animator;->this$0:Lcom/tencent/mobileqq/widget/CircleProgressView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/CircleProgressView;->a(Lcom/tencent/mobileqq/widget/CircleProgressView;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    rem-int/lit16 v1, v1, 0x168

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/CircleProgressView;->e(Lcom/tencent/mobileqq/widget/CircleProgressView;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView$Animator;->this$0:Lcom/tencent/mobileqq/widget/CircleProgressView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/CircleProgressView;->c(Lcom/tencent/mobileqq/widget/CircleProgressView;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-wide/16 v1, 0x10

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView$Animator;->this$0:Lcom/tencent/mobileqq/widget/CircleProgressView;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
