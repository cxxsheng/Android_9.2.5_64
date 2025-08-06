.class Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->adjustStickerContainer(Lcom/tencent/qcircle/tavcut/bean/Size;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

.field final synthetic val$videoSize:Lcom/tencent/qcircle/tavcut/bean/Size;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;Lcom/tencent/qcircle/tavcut/bean/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->val$videoSize:Lcom/tencent/qcircle/tavcut/bean/Size;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->val$videoSize:Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->val$videoSize:Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v0, v2

    .line 19
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    mul-float/2addr v2, v1

    .line 27
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    div-float/2addr v2, v3

    .line 35
    cmpg-float v0, v0, v2

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->val$videoSize:Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    mul-float/2addr v4, v1

    .line 57
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->val$videoSize:Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    div-float/2addr v4, v1

    .line 65
    mul-float/2addr v3, v4

    .line 66
    float-to-int v1, v3

    .line 67
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0xe

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->access$000(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)Landroid/widget/FrameLayout;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->access$000(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)Landroid/widget/FrameLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/view/ViewGroup;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->access$000(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)Landroid/widget/FrameLayout;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->access$000(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)Landroid/widget/FrameLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-float v4, v4

    .line 139
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->val$videoSize:Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-float v5, v5

    .line 146
    mul-float/2addr v5, v1

    .line 147
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->val$videoSize:Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v1, v1

    .line 154
    div-float/2addr v5, v1

    .line 155
    div-float/2addr v4, v5

    .line 156
    float-to-int v1, v4

    .line 157
    invoke-direct {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0xf

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->access$000(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)Landroid/widget/FrameLayout;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->access$000(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)Landroid/widget/FrameLayout;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Landroid/view/ViewGroup;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 190
    .line 191
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->access$000(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)Landroid/widget/FrameLayout;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->access$000(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)Landroid/widget/FrameLayout;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    :goto_0
    return-void
.end method
