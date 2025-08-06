.class Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    div-float/2addr v0, v1

    .line 72
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Landroid/widget/FrameLayout;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Landroid/widget/FrameLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v3, v1

    .line 93
    int-to-float v4, v2

    .line 94
    div-float/2addr v3, v4

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    const/4 v4, 0x7

    .line 102
    new-array v4, v4, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const-string/jumbo v6, "adjust player size---origin w:h="

    .line 106
    .line 107
    .line 108
    aput-object v6, v4, v5

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    aput-object v1, v4, v5

    .line 116
    .line 117
    const-string/jumbo v1, ":"

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    aput-object v1, v4, v5

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    aput-object v2, v4, v1

    .line 129
    .line 130
    const/4 v1, 0x4

    .line 131
    const-string/jumbo v2, " availableRatio(w/h)="

    .line 132
    .line 133
    .line 134
    aput-object v2, v4, v1

    .line 135
    .line 136
    const/4 v1, 0x5

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    aput-object v2, v4, v1

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, " video aspectRation(w/h)="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v2, 0x6

    .line 162
    aput-object v1, v4, v2

    .line 163
    .line 164
    const-string/jumbo v1, "AETemplateInfoFragment"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    cmpg-float v1, v0, v3

    .line 171
    .line 172
    if-gez v1, :cond_3

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Landroid/widget/FrameLayout;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-double v1, v1

    .line 185
    float-to-double v3, v0

    .line 186
    mul-double/2addr v1, v3

    .line 187
    double-to-int v0, v1

    .line 188
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Landroid/widget/FrameLayout;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Landroid/widget/FrameLayout;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    cmpl-float v1, v0, v3

    .line 211
    .line 212
    if-lez v1, :cond_4

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Landroid/widget/FrameLayout;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    int-to-double v1, v1

    .line 225
    float-to-double v3, v0

    .line 226
    div-double/2addr v1, v3

    .line 227
    double-to-int v0, v1

    .line 228
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Landroid/widget/FrameLayout;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 239
    .line 240
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)Landroid/widget/FrameLayout;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    :goto_0
    return-void
.end method
