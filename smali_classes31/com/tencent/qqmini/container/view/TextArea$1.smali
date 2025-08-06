.class Lcom/tencent/qqmini/container/view/TextArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/container/view/TextArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/container/view/TextArea;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/container/view/TextArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "translateRunnable isKeyboardShow :  "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/container/view/TextArea;->b(Lcom/tencent/qqmini/container/view/TextArea;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniAppTextArea"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-wide/16 v2, 0xc8

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x2

    .line 41
    const-string/jumbo v6, "translationY"

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/TextArea;->b(Lcom/tencent/qqmini/container/view/TextArea;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v8, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget-object v9, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 72
    .line 73
    invoke-static {v9}, Lcom/tencent/qqmini/container/view/TextArea;->d(Lcom/tencent/qqmini/container/view/TextArea;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    sub-int/2addr v8, v9

    .line 82
    iget-object v9, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 83
    .line 84
    invoke-static {v9}, Lcom/tencent/qqmini/container/view/TextArea;->q(Lcom/tencent/qqmini/container/view/TextArea;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    add-int/2addr v8, v9

    .line 89
    sub-int/2addr v0, v8

    .line 90
    iget-object v8, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 91
    .line 92
    invoke-static {v8}, Lcom/tencent/qqmini/container/view/TextArea;->s(Lcom/tencent/qqmini/container/view/TextArea;)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-le v8, v0, :cond_0

    .line 97
    .line 98
    iget-object v8, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 99
    .line 100
    invoke-static {v8}, Lcom/tencent/qqmini/container/view/TextArea;->u(Lcom/tencent/qqmini/container/view/TextArea;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_0

    .line 105
    .line 106
    iget-object v8, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 107
    .line 108
    invoke-static {v8}, Lcom/tencent/qqmini/container/view/TextArea;->b(Lcom/tencent/qqmini/container/view/TextArea;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_0

    .line 113
    .line 114
    const-string/jumbo v8, "up !!! "

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v8}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/qqmini/container/view/TextArea;->d(Lcom/tencent/qqmini/container/view/TextArea;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-array v5, v5, [F

    .line 127
    .line 128
    iget-object v8, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 129
    .line 130
    invoke-static {v8}, Lcom/tencent/qqmini/container/view/TextArea;->v(Lcom/tencent/qqmini/container/view/TextArea;)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    int-to-float v8, v8

    .line 135
    aput v8, v5, v7

    .line 136
    .line 137
    iget-object v7, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 138
    .line 139
    invoke-static {v7}, Lcom/tencent/qqmini/container/view/TextArea;->s(Lcom/tencent/qqmini/container/view/TextArea;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    sub-int/2addr v7, v0

    .line 144
    neg-int v7, v7

    .line 145
    int-to-float v7, v7

    .line 146
    aput v7, v5, v4

    .line 147
    .line 148
    invoke-static {v1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 153
    .line 154
    .line 155
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 156
    .line 157
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/qqmini/container/view/TextArea;->s(Lcom/tencent/qqmini/container/view/TextArea;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    sub-int/2addr v2, v0

    .line 173
    neg-int v0, v2

    .line 174
    invoke-static {v1, v0}, Lcom/tencent/qqmini/container/view/TextArea;->w(Lcom/tencent/qqmini/container/view/TextArea;I)I

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    const-string/jumbo v0, "keep !!! "

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/TextArea;->b(Lcom/tencent/qqmini/container/view/TextArea;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_2

    .line 192
    .line 193
    const-string/jumbo v0, "down !!! "

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 200
    .line 201
    invoke-static {v0, v7}, Lcom/tencent/qqmini/container/view/TextArea;->w(Lcom/tencent/qqmini/container/view/TextArea;I)I

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/TextArea;->d(Lcom/tencent/qqmini/container/view/TextArea;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-array v1, v5, [F

    .line 211
    .line 212
    iget-object v5, p0, Lcom/tencent/qqmini/container/view/TextArea$1;->this$0:Lcom/tencent/qqmini/container/view/TextArea;

    .line 213
    .line 214
    invoke-static {v5}, Lcom/tencent/qqmini/container/view/TextArea;->d(Lcom/tencent/qqmini/container/view/TextArea;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    aput v5, v1, v7

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    aput v5, v1, v4

    .line 226
    .line 227
    invoke-static {v0, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 232
    .line 233
    .line 234
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 235
    .line 236
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 243
    .line 244
    .line 245
    :cond_2
    :goto_0
    return-void
.end method
