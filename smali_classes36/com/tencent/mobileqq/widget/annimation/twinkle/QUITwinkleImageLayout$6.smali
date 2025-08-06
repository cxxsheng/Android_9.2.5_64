.class Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$6;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$6;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->h(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$6;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$6;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$6;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->g(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;Landroid/animation/ValueAnimator;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$6;->this$0:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->b(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
