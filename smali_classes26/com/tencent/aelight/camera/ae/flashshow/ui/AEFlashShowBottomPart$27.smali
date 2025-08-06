.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$27;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$27;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->H(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$27;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->I(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$27;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->I(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    add-int/2addr v4, v2

    .line 49
    div-int/lit8 v4, v4, 0x2

    .line 50
    .line 51
    div-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    sub-int/2addr v4, v0

    .line 54
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$27;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->I(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$27;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->I(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method
