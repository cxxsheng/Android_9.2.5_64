.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/widget/RelativeLayout;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-double v3, v0

    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-double v5, v0

    .line 58
    div-double/2addr v3, v5

    .line 59
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    cmpl-double v0, v3, v5

    .line 62
    .line 63
    if-ltz v0, :cond_1

    .line 64
    .line 65
    move v0, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    :cond_1
    move v0, v2

    .line 70
    :goto_0
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 73
    .line 74
    cmpg-double v0, v3, v5

    .line 75
    .line 76
    if-gez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-double v5, v0

    .line 89
    div-double/2addr v5, v3

    .line 90
    double-to-int v0, v5

    .line 91
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 92
    .line 93
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 102
    .line 103
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v0, v6}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Qg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 128
    .line 129
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 130
    .line 131
    invoke-static {v0, v5}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Pg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const-wide v5, 0x3fd5555555555555L    # 0.3333333333333333

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    cmpl-double v0, v3, v5

    .line 141
    .line 142
    if-lez v0, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-double v5, v0

    .line 155
    mul-double/2addr v5, v3

    .line 156
    double-to-int v0, v5

    .line 157
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 158
    .line 159
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 179
    .line 180
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 181
    .line 182
    invoke-static {v0, v5}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Qg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v0, v5}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Pg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V

    .line 196
    .line 197
    .line 198
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    const/4 v0, 0x6

    .line 205
    new-array v0, v0, [Ljava/lang/Object;

    .line 206
    .line 207
    const-string/jumbo v5, "centerView onGlobalLayout: ratio="

    .line 208
    .line 209
    .line 210
    aput-object v5, v0, v2

    .line 211
    .line 212
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    aput-object v2, v0, v1

    .line 217
    .line 218
    const-string/jumbo v1, ", wxh="

    .line 219
    .line 220
    .line 221
    const/4 v2, 0x2

    .line 222
    aput-object v1, v0, v2

    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Cg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/4 v3, 0x3

    .line 235
    aput-object v1, v0, v3

    .line 236
    .line 237
    const/4 v1, 0x4

    .line 238
    const-string/jumbo v3, "x"

    .line 239
    .line 240
    .line 241
    aput-object v3, v0, v1

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/4 v3, 0x5

    .line 254
    aput-object v1, v0, v3

    .line 255
    .line 256
    const-string/jumbo v1, "AEVideoShelfEditFrag"

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    return-void
.end method
