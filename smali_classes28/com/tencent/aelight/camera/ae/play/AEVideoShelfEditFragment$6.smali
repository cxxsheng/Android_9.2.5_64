.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initAllNodeViewer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

.field final synthetic val$moveView:Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

.field final synthetic val$nodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->val$moveView:Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->val$nodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->val$moveView:Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->val$moveView:Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->val$nodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->maskRect:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Cg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    mul-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->val$nodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->maskRect:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    mul-float/2addr v2, v3

    .line 47
    float-to-int v2, v2

    .line 48
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->val$nodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->maskRect:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sub-float v3, v4, v3

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Cg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    mul-float/2addr v3, v5

    .line 66
    float-to-int v3, v3

    .line 67
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->val$nodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->maskRect:Landroid/graphics/RectF;

    .line 70
    .line 71
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    sub-float/2addr v4, v5

    .line 74
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 75
    .line 76
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    mul-float/2addr v4, v5

    .line 82
    float-to-int v4, v4

    .line 83
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 84
    .line 85
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86
    .line 87
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 88
    .line 89
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 92
    .line 93
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Cg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-int/2addr v5, v3

    .line 98
    sub-int/2addr v5, v1

    .line 99
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sub-int/2addr v1, v4

    .line 108
    sub-int/2addr v1, v2

    .line 109
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->val$moveView:Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->val$moveView:Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Cg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 125
    .line 126
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Zg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Landroid/widget/ImageView;II)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    const/4 v1, 0x4

    .line 140
    new-array v1, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    const-string/jumbo v3, "initAllNodeViewer onGlobalLayout: wxh="

    .line 144
    .line 145
    .line 146
    aput-object v3, v1, v2

    .line 147
    .line 148
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v3, 0x1

    .line 155
    aput-object v2, v1, v3

    .line 156
    .line 157
    const-string/jumbo v2, "x"

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    aput-object v2, v1, v3

    .line 162
    .line 163
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v2, 0x3

    .line 170
    aput-object v0, v1, v2

    .line 171
    .line 172
    const-string/jumbo v0, "AEVideoShelfEditFrag"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_0
    return-void
.end method
