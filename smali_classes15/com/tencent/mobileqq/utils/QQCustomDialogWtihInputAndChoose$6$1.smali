.class Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->P:Lcom/tencent/mobileqq/qwallet/widget/MyLinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->h0(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->U:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->h0(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->U:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int v3, v0, v2

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x2

    .line 46
    if-lez v3, :cond_0

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->P:Lcom/tencent/mobileqq/qwallet/widget/MyLinearLayout;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    div-int/2addr v3, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    add-int v3, v1, v2

    .line 61
    .line 62
    sub-int/2addr v3, v0

    .line 63
    :goto_0
    neg-int v6, v3

    .line 64
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

    .line 67
    .line 68
    iget-object v6, v6, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 80
    .line 81
    iget-boolean v6, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->Y:Z

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->M:Landroid/widget/EditText;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->M:Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->P:Lcom/tencent/mobileqq/qwallet/widget/MyLinearLayout;

    .line 119
    .line 120
    const v6, 0x7f0a3390

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-lez v6, :cond_2

    .line 136
    .line 137
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const v6, 0x7f0a338f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_1

    .line 155
    .line 156
    iget-object v8, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

    .line 157
    .line 158
    iget-object v8, v8, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->l0(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    const v6, 0x7f0a338e

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

    .line 182
    .line 183
    iget-object v6, v6, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 184
    .line 185
    iput-object v4, v6, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->a0:Landroid/view/View;

    .line 186
    .line 187
    iput-boolean v7, v6, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->Y:Z

    .line 188
    .line 189
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_5

    .line 194
    .line 195
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;

    .line 196
    .line 197
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 198
    .line 199
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->K:Ljava/lang/ref/SoftReference;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Landroid/content/Context;

    .line 206
    .line 207
    if-eqz v4, :cond_3

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iget v7, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 218
    .line 219
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const/16 v8, 0x80

    .line 222
    .line 223
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 224
    .line 225
    .line 226
    if-nez v4, :cond_4

    .line 227
    .line 228
    const-string/jumbo v4, "|context is null"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    const-string/jumbo v4, "|context is not null"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    :goto_1
    const-string/jumbo v4, "|screenHeight="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "|emoSpaceY="

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "|dialogY="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "|dialogHeight="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v0, "|moveY="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, "QQCustomDialogWtihInputAndChoose.meassure"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_5
    return-void
.end method
