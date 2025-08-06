.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$28;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->resizeUI(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$28;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$28;->val$index:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$28;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$28;->val$index:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$28;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$28;->val$index:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    check-cast v2, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-int/2addr v3, v4

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-int/2addr v3, v4

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-int/2addr v4, v5

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-int/2addr v4, v2

    .line 81
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->getStickerContainer()Landroid/widget/FrameLayout;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 101
    .line 102
    mul-float v7, v2, v6

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    div-float/2addr v7, v1

    .line 106
    int-to-float v8, v3

    .line 107
    mul-float/2addr v8, v6

    .line 108
    int-to-float v9, v4

    .line 109
    div-float v10, v8, v9

    .line 110
    .line 111
    cmpl-float v7, v7, v10

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    if-lez v7, :cond_2

    .line 115
    .line 116
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 117
    .line 118
    mul-float/2addr v8, v1

    .line 119
    div-float/2addr v8, v2

    .line 120
    float-to-int v1, v8

    .line 121
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 122
    .line 123
    sub-int/2addr v4, v1

    .line 124
    div-int/lit8 v4, v4, 0x2

    .line 125
    .line 126
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 127
    .line 128
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 132
    .line 133
    mul-float/2addr v9, v6

    .line 134
    mul-float/2addr v9, v2

    .line 135
    div-float/2addr v9, v1

    .line 136
    float-to-int v1, v9

    .line 137
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 138
    .line 139
    sub-int/2addr v3, v1

    .line 140
    div-int/lit8 v3, v3, 0x2

    .line 141
    .line 142
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 143
    .line 144
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 145
    .line 146
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->getStickerContainer()Landroid/widget/FrameLayout;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$28;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->getStickerContainer()Landroid/widget/FrameLayout;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$28;->val$index:I

    .line 160
    .line 161
    invoke-static {v1, v0, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1500(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Landroid/view/ViewGroup;I)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
.end method
