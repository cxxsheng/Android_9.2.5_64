.class Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$19;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->O(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$19;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->O(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$19;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->z0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7d0601ff

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$19;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->u(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$19;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->A0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 65
    .line 66
    iget v4, v4, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->textId:I

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v4, :cond_1

    .line 81
    .line 82
    new-instance v0, Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$19;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->u(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    move-object v4, v1

    .line 108
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 109
    .line 110
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    add-int/2addr v5, v0

    .line 115
    const/4 v0, 0x2

    .line 116
    div-int/2addr v5, v0

    .line 117
    div-int/2addr v2, v0

    .line 118
    sub-int/2addr v5, v2

    .line 119
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$19;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->u(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$19;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->u(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 140
    .line 141
    const/high16 v2, -0x3e900000    # -15.0f

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-direct {v1, v3, v3, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v2, 0x12c

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 150
    .line 151
    .line 152
    const/4 v2, -0x1

    .line 153
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$19;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->u(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    return-void
.end method
