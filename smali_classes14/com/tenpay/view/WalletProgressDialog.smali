.class public Lcom/tenpay/view/WalletProgressDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "WalletProgressDialog"


# instance fields
.field private height:I

.field private isTransparentBg:Z

.field private loading_bg:Landroid/widget/LinearLayout;

.field private mContext:Landroid/content/Context;

.field protected mPointerView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f130997

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/view/WalletProgressDialog;->isTransparentBg:Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/tenpay/view/WalletProgressDialog;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const v0, 0x7f130998

    goto :goto_0

    :cond_0
    const v0, 0x7f130997

    .line 4
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    iput-boolean p2, p0, Lcom/tenpay/view/WalletProgressDialog;->isTransparentBg:Z

    .line 6
    invoke-virtual {p0, p1}, Lcom/tenpay/view/WalletProgressDialog;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WalletProgressDialog"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tenpay/view/WalletProgressDialog;->height:I

    .line 9
    .line 10
    const-string/jumbo v1, "dismiss"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "error msg in qqpay-api module: "

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method protected init(Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tenpay/view/WalletProgressDialog;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lcom/tenpay/api/QFuncApi;->isSupporImmersive()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tenpay/api/QFuncApi;->isEMUI3_1()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/high16 v1, 0x4000000

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/high16 v1, 0x400000

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    const v0, 0x7f0d0f3c

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/tenpay/view/WalletProgressDialog;->isTransparentBg:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v3, -0x1

    .line 85
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 86
    .line 87
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    const v0, 0x7f0a355b

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/LinearLayout;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tenpay/view/WalletProgressDialog;->loading_bg:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    const v0, 0x7f0a358c

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    const v1, 0x7f0a6945

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/widget/TextView;

    .line 120
    .line 121
    const v4, 0x7f0a4695    # 1.8379995E38f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Landroid/widget/ImageView;

    .line 129
    .line 130
    const v5, 0x7f0a4671

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object v5, p0, Lcom/tenpay/view/WalletProgressDialog;->mPointerView:Landroid/widget/ImageView;

    .line 140
    .line 141
    iget v5, p0, Lcom/tenpay/view/WalletProgressDialog;->height:I

    .line 142
    .line 143
    if-nez v5, :cond_3

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tenpay/view/WalletProgressDialog;->loading_bg:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/tenpay/view/WalletProgressDialog;->mContext:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const v5, 0x7f0824db

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/tenpay/view/WalletProgressDialog;->mContext:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const v4, 0x7f060eec

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iget-object v4, p0, Lcom/tenpay/view/WalletProgressDialog;->mPointerView:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tenpay/view/WalletProgressDialog;->mContext:Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const v3, 0x7f0824d8

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tenpay/view/WalletProgressDialog;->loading_bg:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tenpay/util/Utils;->getScreenHeight(Landroid/content/Context;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 216
    .line 217
    iget-object p1, p0, Lcom/tenpay/view/WalletProgressDialog;->loading_bg:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    iget-object p1, p0, Lcom/tenpay/view/WalletProgressDialog;->loading_bg:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tenpay/view/WalletProgressDialog;->mContext:Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const v3, 0x7f0824da

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tenpay/view/WalletProgressDialog;->mContext:Landroid/content/Context;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const v3, 0x7f060ed1

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    iget-object v3, p0, Lcom/tenpay/view/WalletProgressDialog;->mPointerView:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tenpay/view/WalletProgressDialog;->mContext:Landroid/content/Context;

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const v1, 0x7f0824d9

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    const p1, 0x7f0a5ef7

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/tenpay/view/WalletProgressDialog;->loading_bg:Landroid/widget/LinearLayout;

    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 300
    .line 301
    iget v0, p0, Lcom/tenpay/view/WalletProgressDialog;->height:I

    .line 302
    .line 303
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 304
    .line 305
    iget-object v0, p0, Lcom/tenpay/view/WalletProgressDialog;->loading_bg:Landroid/widget/LinearLayout;

    .line 306
    .line 307
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    :goto_1
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 311
    .line 312
    .line 313
    new-instance p1, Lcom/tenpay/view/WalletProgressDialog$1;

    .line 314
    .line 315
    invoke-direct {p1, p0}, Lcom/tenpay/view/WalletProgressDialog$1;-><init>(Lcom/tenpay/view/WalletProgressDialog;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/view/WalletProgressDialog;->height:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tenpay/view/WalletProgressDialog;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tenpay/view/WalletProgressDialog;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "show, context="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", isTransparentBg="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tenpay/view/WalletProgressDialog;->isTransparentBg:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "WalletProgressDialog"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tenpay/view/WalletProgressDialog;->startAnimation()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public startAnimation()V
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, -0x40800000    # -1.0f

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    move-object v0, v9

    .line 14
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x320

    .line 26
    .line 27
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/view/WalletProgressDialog;->mPointerView:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
