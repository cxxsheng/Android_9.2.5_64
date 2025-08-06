.class Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->d:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->o0(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->Y:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->o0(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->Y:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int v3, v1, v2

    .line 32
    .line 33
    sub-int v4, v0, v3

    .line 34
    .line 35
    const/high16 v5, 0x41200000    # 10.0f

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    if-lez v4, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->d:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    div-int/2addr v3, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 53
    .line 54
    iget-boolean v7, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->M:Z

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-int v7, v0, v2

    .line 67
    .line 68
    sub-int/2addr v7, v4

    .line 69
    div-int/2addr v7, v6

    .line 70
    add-int/2addr v7, v4

    .line 71
    if-ge v7, v1, :cond_1

    .line 72
    .line 73
    sub-int v3, v1, v7

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sub-int/2addr v3, v0

    .line 77
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sub-int/2addr v3, v0

    .line 83
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :goto_0
    add-int/2addr v3, v4

    .line 88
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;

    .line 89
    .line 90
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    neg-int v7, v3

    .line 101
    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 102
    .line 103
    iget-object v7, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;

    .line 104
    .line 105
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 106
    .line 107
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    if-le v3, v1, :cond_3

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->Y:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    iget-object v7, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;

    .line 129
    .line 130
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 131
    .line 132
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v7}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    sub-int v7, v0, v7

    .line 141
    .line 142
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    sub-int/2addr v7, v5

    .line 147
    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;

    .line 150
    .line 151
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 152
    .line 153
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->Y:Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;

    .line 165
    .line 166
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 167
    .line 168
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->K:Ljava/lang/ref/SoftReference;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Landroid/content/Context;

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const/4 v5, 0x0

    .line 190
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const/16 v8, 0x80

    .line 193
    .line 194
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 195
    .line 196
    .line 197
    if-nez v4, :cond_5

    .line 198
    .line 199
    const-string/jumbo v4, "|context is null"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    const-string/jumbo v4, "|context is not null"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :goto_3
    const-string/jumbo v4, "|screenHeight="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v4, "|emoSpaceY="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "|dialogY="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "|dialogHeight="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "|moveY="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "QQCustomDialogWtihEmoticonInput.meassure"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    return-void
.end method
