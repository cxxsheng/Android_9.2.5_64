.class Lcom/tenpay/sdk/activity/ChangePassActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/view/OnPasswdInputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/ChangePassActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChangePassActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/activity/ChangePassActivity$3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->lambda$onTextChange$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/sdk/activity/ChangePassActivity$3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->lambda$onTextChange$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onTextChange$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 2
    .line 3
    const/16 v1, 0x8a

    .line 4
    .line 5
    const-string/jumbo v2, "setpwd.second.show"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$onTextChange$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 2
    .line 3
    iget v1, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->manageView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onTextChange()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->Fg(Lcom/tenpay/sdk/activity/ChangePassActivity;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "pagesecond"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x5

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-le v4, v3, :cond_7

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 37
    .line 38
    iget-object v4, v3, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassCache:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    iput-object v0, v3, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassCache:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    const/high16 v9, -0x40800000    # -1.0f

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x1

    .line 57
    const/4 v13, 0x0

    .line 58
    move-object v5, v0

    .line 59
    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0xc8

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tenpay/sdk/activity/ChangePassActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePassActivity;)Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 77
    .line 78
    const/high16 v7, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    move-object v5, v0

    .line 82
    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tenpay/sdk/activity/ChangePassActivity;->Dg(Lcom/tenpay/sdk/activity/ChangePassActivity;)Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tenpay/sdk/activity/ChangePassActivity;->Dg(Lcom/tenpay/sdk/activity/ChangePassActivity;)Landroid/widget/TextView;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePassActivity;)Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 120
    .line 121
    const-string/jumbo v1, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTimeHandler:Landroid/os/Handler;

    .line 130
    .line 131
    new-instance v1, Lcom/tenpay/sdk/activity/u;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/u;-><init>(Lcom/tenpay/sdk/activity/ChangePassActivity$3;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v2, 0x190

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_1

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/16 v2, 0xe6

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const-string/jumbo v4, "\u4e24\u6b21\u8f93\u5165\u7684\u5bc6\u7801\u4e0d\u4e00\u81f4\uff0c\u8bf7\u91cd\u65b0\u8f93\u5165"

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 162
    .line 163
    const v5, 0x7f122c31

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    new-instance v8, Lcom/tenpay/sdk/activity/ChangePassActivity$3$1;

    .line 173
    .line 174
    invoke-direct {v8, p0}, Lcom/tenpay/sdk/activity/ChangePassActivity$3$1;-><init>(Lcom/tenpay/sdk/activity/ChangePassActivity$3;)V

    .line 175
    .line 176
    .line 177
    invoke-static/range {v1 .. v8}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    iput-object v1, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassCache:Ljava/lang/String;

    .line 184
    .line 185
    return-void

    .line 186
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-le v0, v3, :cond_7

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 231
    .line 232
    new-instance v1, Lcom/tenpay/sdk/activity/v;

    .line 233
    .line 234
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/v;-><init>(Lcom/tenpay/sdk/activity/ChangePassActivity$3;)V

    .line 235
    .line 236
    .line 237
    const-wide/16 v2, 0x1f4

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mRepeatLayout:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_7

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-le v0, v3, :cond_5

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_4

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 282
    .line 283
    const-string/jumbo v1, "enable"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 292
    .line 293
    const/4 v1, 0x1

    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 298
    .line 299
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 306
    .line 307
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_6

    .line 314
    .line 315
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 316
    .line 317
    const-string/jumbo v1, "disable"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 331
    .line 332
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 335
    .line 336
    .line 337
    :cond_7
    :goto_0
    return-void
.end method
