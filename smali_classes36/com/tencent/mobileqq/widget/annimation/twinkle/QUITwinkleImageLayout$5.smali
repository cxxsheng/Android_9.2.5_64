.class Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->b(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->h(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->b(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->b(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->c(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->i(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->c(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->c(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->b(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
