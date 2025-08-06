.class public Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "KeyboardLayout"


# instance fields
.field private mConfirmBT:Landroid/widget/Button;

.field private mConfirmHold:Z

.field private mInputET:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private init()V
    .locals 12

    .line 1
    new-instance v0, Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mInputET:Landroid/widget/EditText;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmBT:Landroid/widget/Button;

    .line 22
    .line 23
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v1, -0x2

    .line 26
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/high16 v3, 0x40800000    # 4.0f

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/high16 v4, 0x40000000    # 2.0f

    .line 61
    .line 62
    invoke-static {v2, v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmBT:Landroid/widget/Button;

    .line 79
    .line 80
    sget v5, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_keyboard_ok:I

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmBT:Landroid/widget/Button;

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmBT:Landroid/widget/Button;

    .line 92
    .line 93
    sget v6, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_game_keyboard_confirm_btn_bg:I

    .line 94
    .line 95
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmBT:Landroid/widget/Button;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmBT:Landroid/widget/Button;

    .line 105
    .line 106
    invoke-virtual {v2, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmBT:Landroid/widget/Button;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const/high16 v8, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-static {v7, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const/high16 v10, 0x40a00000    # 5.0f

    .line 126
    .line 127
    invoke-static {v9, v10}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v11, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v11, v10}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-virtual {v2, v7, v9, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmBT:Landroid/widget/Button;

    .line 151
    .line 152
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmBT:Landroid/widget/Button;

    .line 156
    .line 157
    sget v2, Lcom/tencent/qqmini/sdk/R$id;->mini_game_keyboard_input:I

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 163
    .line 164
    invoke-direct {v0, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmBT:Landroid/widget/Button;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/high16 v2, 0x40c00000    # 6.0f

    .line 181
    .line 182
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mInputET:Landroid/widget/EditText;

    .line 199
    .line 200
    sget v2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_game_keyboard_editext_bg:I

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mInputET:Landroid/widget/EditText;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v7, v10}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v8, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v8, v10}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-virtual {v1, v2, v7, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mInputET:Landroid/widget/EditText;

    .line 243
    .line 244
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0, v10}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1, v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {p0, v6, v0, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 267
    .line 268
    .line 269
    return-void
.end method


# virtual methods
.method public getConfirmBT()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmBT:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputET()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mInputET:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public isConfirmHold()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmHold:Z

    .line 2
    .line 3
    return v0
.end method

.method public setPaddingBottom(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setParam(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "KeyboardLayout"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "defaultValue"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v2, "maxLength"

    .line 26
    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string/jumbo v3, "multiple"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string/jumbo v5, "confirmHold"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string/jumbo v6, "confirmType"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget v7, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_keyboard_ok:I

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string/jumbo v7, "send"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v6, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_keyboard_send:I

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v0, 0x4

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string/jumbo v7, "search"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v6, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_keyboard_search:I

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/4 v0, 0x3

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-string/jumbo v7, "next"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget v6, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_keyboard_next:I

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/4 v0, 0x5

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const-string/jumbo v7, "go"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget v6, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_keyboard_go:I

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const/4 v0, 0x2

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    const/4 v0, 0x6

    .line 150
    :goto_0
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mInputET:Landroid/widget/EditText;

    .line 151
    .line 152
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    if-ltz v2, :cond_4

    .line 157
    .line 158
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mInputET:Landroid/widget/EditText;

    .line 159
    .line 160
    new-array v8, p1, [Landroid/text/InputFilter;

    .line 161
    .line 162
    new-instance v9, Landroid/text/InputFilter$LengthFilter;

    .line 163
    .line 164
    invoke-direct {v9, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 165
    .line 166
    .line 167
    aput-object v9, v8, v4

    .line 168
    .line 169
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mInputET:Landroid/widget/EditText;

    .line 174
    .line 175
    new-array v7, v4, [Landroid/text/InputFilter;

    .line 176
    .line 177
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mInputET:Landroid/widget/EditText;

    .line 181
    .line 182
    if-nez v3, :cond_5

    .line 183
    .line 184
    move v4, p1

    .line 185
    :cond_5
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mInputET:Landroid/widget/EditText;

    .line 189
    .line 190
    const/high16 v2, 0x10000000

    .line 191
    .line 192
    or-int/2addr v0, v2

    .line 193
    const/high16 v2, 0x2000000

    .line 194
    .line 195
    or-int/2addr v0, v2

    .line 196
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mInputET:Landroid/widget/EditText;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 210
    .line 211
    .line 212
    iput-boolean v5, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmHold:Z

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->mConfirmBT:Landroid/widget/Button;

    .line 215
    .line 216
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_0
    move-exception p1

    .line 221
    const-string/jumbo v0, "setParam exception"

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    const-string/jumbo p1, "setParam no param ?"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_2
    return-void
.end method
