.class public Lcom/tencent/mobileqq/teamwork/x;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Landroid/os/Handler;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;

.field f:Lcom/airbnb/lottie/LottieAnimationView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Lcom/tencent/widget/AutoVerticalScrollTextView;

.field private l:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field private m:[Ljava/lang/String;

.field private n:I

.field private o:Landroid/widget/RelativeLayout;

.field private p:Landroid/app/Activity;

.field public q:Lcom/tencent/common/app/AppInterface;

.field private r:Landroid/view/View;

.field private s:Landroid/widget/LinearLayout;

.field private t:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->m:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/x;->n:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->o:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/x;->q:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->t:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->t:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " dismiss exception: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "TeamWorkFileImportCover"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->t:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->o:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const v1, 0x7f0d1e45

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->r:Landroid/view/View;

    .line 20
    .line 21
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    const v3, 0x7f0a5d5a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/x;->e()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    neg-int v1, v1

    .line 39
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->r:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->o:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->r:Landroid/view/View;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->o:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 61
    .line 62
    .line 63
    const p1, 0x7f0a68eb

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/x;->d(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->b:Landroid/view/View;

    .line 71
    .line 72
    const p1, 0x7f0a68e8

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/x;->d(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->c:Landroid/widget/TextView;

    .line 82
    .line 83
    const p1, 0x7f0a68e7

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/x;->d(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->d:Landroid/widget/TextView;

    .line 93
    .line 94
    const p1, 0x7f0a68ec

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/x;->d(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->e:Landroid/view/View;

    .line 102
    .line 103
    const p1, 0x7f0a04e7

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/x;->d(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    const/high16 v1, 0x42700000    # 60.0f

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    const p1, 0x7f0a68ed

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/x;->d(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->g:Landroid/widget/TextView;

    .line 149
    .line 150
    const p1, 0x7f0a68f0

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/x;->d(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->h:Landroid/widget/TextView;

    .line 160
    .line 161
    const p1, 0x7f0a68ee

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/x;->d(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/widget/TextView;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->i:Landroid/widget/TextView;

    .line 171
    .line 172
    const p1, 0x7f0a68ef

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/x;->d(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Landroid/widget/TextView;

    .line 180
    .line 181
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->j:Landroid/widget/TextView;

    .line 182
    .line 183
    const p1, 0x7f0a68e9

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/x;->d(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/tencent/widget/AutoVerticalScrollTextView;

    .line 191
    .line 192
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->k:Lcom/tencent/widget/AutoVerticalScrollTextView;

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->m:[Ljava/lang/String;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 197
    .line 198
    const v3, 0x7f127485

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    aput-object v1, p1, v2

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->m:[Ljava/lang/String;

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 210
    .line 211
    const v3, 0x7f127486

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    aput-object v1, p1, v4

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->k:Lcom/tencent/widget/AutoVerticalScrollTextView;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->m:[Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p1, v1}, Lcom/tencent/widget/AutoVerticalScrollTextView;->setTextArray([Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 234
    .line 235
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/teamwork/x;->g(Landroid/content/Intent;Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_0

    .line 243
    .line 244
    new-instance p1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "show loading view start time ["

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    const-wide/16 v5, 0x3e8

    .line 260
    .line 261
    div-long/2addr v3, v5

    .line 262
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, "]"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string/jumbo v1, "teamConvert"

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x2

    .line 279
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const v1, 0x7f0d1e41

    .line 291
    .line 292
    .line 293
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/x;->o:Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    invoke-virtual {p1, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Landroid/widget/LinearLayout;

    .line 300
    .line 301
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->s:Landroid/widget/LinearLayout;

    .line 302
    .line 303
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 304
    .line 305
    const/4 v1, -0x2

    .line 306
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 307
    .line 308
    .line 309
    const/16 v1, 0xe

    .line 310
    .line 311
    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 312
    .line 313
    .line 314
    const/16 v1, 0xc

    .line 315
    .line 316
    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 317
    .line 318
    .line 319
    const/high16 v0, 0x41400000    # 12.0f

    .line 320
    .line 321
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->o:Landroid/widget/RelativeLayout;

    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->s:Landroid/widget/LinearLayout;

    .line 330
    .line 331
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 335
    .line 336
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->l:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    const-string/jumbo v2, "0X8009ED4"

    .line 346
    .line 347
    .line 348
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->reportOnlinePreview(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->r:Landroid/view/View;

    .line 352
    .line 353
    return-object p1
.end method

.method public c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/x;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/x;->l:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 17
    .line 18
    const-string/jumbo v3, "0X8009ED5"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->reportOnlinePreview(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->q:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->o:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->k:Lcom/tencent/widget/AutoVerticalScrollTextView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/widget/AutoVerticalScrollTextView;->destroy()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/x;->a()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->a:Landroid/os/Handler;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->r:Landroid/view/View;

    .line 50
    .line 51
    return-void
.end method

.method public d(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f071510

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->o:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const v1, 0x7f0a5d5a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "#f6f7f9"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->r:Landroid/view/View;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->s:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "hide loading view finish time ["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    const-wide/16 v3, 0x3e8

    .line 54
    .line 55
    div-long/2addr v1, v3

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "]"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "teamConvert"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const-string/jumbo v0, "cover_loading_time"

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Laz2/a;->b(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    const/4 v3, 0x0

    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/x;->l:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 85
    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    const-string/jumbo v4, ""

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v4, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->X:Ljava/lang/String;

    .line 93
    .line 94
    :goto_0
    const-string/jumbo v5, "0X8009E9C"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string/jumbo v7, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v3 .. v8}, Laz2/a;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/x;->l:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 111
    .line 112
    const-string/jumbo v4, "TeamWorkFileImportCover"

    .line 113
    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/x;->l:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->X:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v4, v0, v1, v2}, Laz2/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v4, v0, v1}, Laz2/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void
.end method

.method public g(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "key_team_work_file_import_info"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->l:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 32
    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const v0, 0x7f12749b

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->g:Landroid/widget/TextView;

    .line 46
    .line 47
    const v2, 0x7f127498

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->h:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->l:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 69
    .line 70
    iget v2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    if-ne v2, v3, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->g:Landroid/widget/TextView;

    .line 76
    .line 77
    const v0, 0x7f127497

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->h:Landroid/widget/TextView;

    .line 88
    .line 89
    const v0, 0x7f12749a

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_1
    iget v2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    const v4, 0x7f1274c0

    .line 106
    .line 107
    .line 108
    if-ne v2, v3, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->g:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->h:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const/16 v3, 0xd

    .line 130
    .line 131
    if-ne v2, v3, :cond_3

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->g:Landroid/widget/TextView;

    .line 134
    .line 135
    const v0, 0x7f1274b1

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->h:Landroid/widget/TextView;

    .line 146
    .line 147
    const/16 v0, 0x8

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->k:Lcom/tencent/widget/AutoVerticalScrollTextView;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->i:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->j:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->g:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->h:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->g:Landroid/widget/TextView;

    .line 194
    .line 195
    const v0, 0x7f127496

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->h:Landroid/widget/TextView;

    .line 206
    .line 207
    const v0, 0x7f127499

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    const/4 p1, 0x2

    .line 218
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/x;->n:I

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 221
    .line 222
    const-string/jumbo v2, "teamwork/tim_data_loading.json"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const/4 v2, 0x0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_5

    .line 250
    .line 251
    new-instance p2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "tencentdoc log:---FileImport start, fileName\uff1a "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->l:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, " ---"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    const-string/jumbo v0, "TeamWorkFileImportCover"

    .line 280
    .line 281
    .line 282
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    const-string/jumbo p1, "cover_loading_time"

    .line 286
    .line 287
    .line 288
    invoke-static {p1}, Laz2/a;->k(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string/jumbo p1, "get_url_time"

    .line 292
    .line 293
    .line 294
    invoke-static {p1}, Laz2/a;->k(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 298
    .line 299
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/x;->l:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 308
    .line 309
    if-eqz p1, :cond_7

    .line 310
    .line 311
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 312
    .line 313
    const/16 p2, 0x9

    .line 314
    .line 315
    if-ne p1, p2, :cond_7

    .line 316
    .line 317
    const-string/jumbo p1, "0X800A4B4"

    .line 318
    .line 319
    .line 320
    invoke-static {v2, p1}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_6
    const p1, 0x7f1222f1

    .line 325
    .line 326
    .line 327
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/x;->e()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 336
    .line 337
    .line 338
    const/4 p1, -0x1

    .line 339
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/teamwork/x;->i(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_7
    :goto_1
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->r:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public i(ILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/x;->n:I

    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/x;->l:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "0X800A2F2"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->reportOnlinePreview(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 22
    .line 23
    const-string/jumbo v1, "teamConvert"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const-string/jumbo p2, "showFailedView, but activity is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->g:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->h:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->k:Lcom/tencent/widget/AutoVerticalScrollTextView;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->e:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->b:Landroid/view/View;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    const/16 v0, -0x74

    .line 77
    .line 78
    const v4, 0x7f12748f

    .line 79
    .line 80
    .line 81
    const/16 v5, 0x74

    .line 82
    .line 83
    if-eq p1, v5, :cond_8

    .line 84
    .line 85
    if-ne p1, v0, :cond_2

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_2
    const/16 v0, 0x6a

    .line 90
    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v3, 0x7f1274a6

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/x;->c:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/x;->d:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/16 v3, 0x64

    .line 123
    .line 124
    if-lt v0, v3, :cond_5

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ge v0, v5, :cond_5

    .line 131
    .line 132
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    move-object v0, p2

    .line 150
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/x;->c:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/x;->d:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_5
    const/16 v0, 0x4e2a

    .line 163
    .line 164
    if-ne p1, v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/x;->c()V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->c:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_7

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->d:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->d:Landroid/widget/TextView;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/x;->c:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    if-ne p1, v5, :cond_9

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->c:Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const v3, 0x7f127488

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    if-ne p1, v0, :cond_a

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->c:Landroid/widget/TextView;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const v3, 0x7f1274a5

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->p:Landroid/app/Activity;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    goto :goto_3

    .line 266
    :cond_b
    move-object v0, p2

    .line 267
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/x;->d:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/x;->o:Landroid/widget/RelativeLayout;

    .line 273
    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    const v2, 0x7f0a5d5a

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string/jumbo v2, "#f6f7f9"

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 291
    .line 292
    .line 293
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, "tencentdoc log:show failed view finish time ["

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    const-wide/16 v4, 0x3e8

    .line 315
    .line 316
    div-long/2addr v2, v4

    .line 317
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, "] error code = "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo p1, " errorStr = "

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const/4 p2, 0x2

    .line 343
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_d
    return-void
.end method
