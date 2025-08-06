.class public Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;
.super Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/banner/processor/c;
.implements Lcom/tencent/mobileqq/banner/processor/b;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final i:I


# instance fields
.field public d:Z

.field public e:F

.field private f:Z

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x116c2    # 1.0E-40f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/banner/d;->v:I

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->d:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->e:F

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->f:Z

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/utils/ad;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(Lcom/tencent/mobileqq/config/e;ILandroid/view/View;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/struct/a;

    .line 10
    .line 11
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/config/e;->c(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/config/e;->i(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/config/e;->j(II)S

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/struct/a;-><init>(JLjava/lang/String;S)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/config/e;->g(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v2, Lcom/tencent/mobileqq/struct/a;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/config/e;->h(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, v2, Lcom/tencent/mobileqq/struct/a;->o:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/config/e;->g(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/struct/a;->a(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, v2, Lcom/tencent/mobileqq/struct/a;->c:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const-string/jumbo v6, "|"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v4, v2, Lcom/tencent/mobileqq/struct/a;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v4, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    iget-object v4, v2, Lcom/tencent/mobileqq/struct/a;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    add-int/2addr v6, v5

    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    invoke-static {v7, v8, v9, v10}, Lcom/tencent/mobileqq/util/o;->d(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    return v1

    .line 96
    :cond_1
    if-eqz v3, :cond_4

    .line 97
    .line 98
    const-string/jumbo v3, ""

    .line 99
    .line 100
    .line 101
    iget-object v4, v2, Lcom/tencent/mobileqq/struct/a;->k:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    iget-object v4, v2, Lcom/tencent/mobileqq/struct/a;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v2, Lcom/tencent/mobileqq/struct/a;->m:Lcom/tencent/mobileqq/utils/ay;

    .line 122
    .line 123
    if-nez v3, :cond_2

    .line 124
    .line 125
    move v3, v1

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    move v3, v5

    .line 128
    :goto_0
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/config/e;->f(II)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "addPushBanner, bannerPic = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string/jumbo v4, "PUSH BANNER"

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    if-eqz p1, :cond_4

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v3, 0x7f0d0d77

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroid/widget/FrameLayout;

    .line 180
    .line 181
    const v3, 0x7f0a0172

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Landroid/widget/ImageView;

    .line 189
    .line 190
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    iget v8, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 217
    .line 218
    iget v9, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 219
    .line 220
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    mul-int/2addr v7, v8

    .line 225
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    div-int/2addr v7, p1

    .line 230
    const/high16 p1, 0x41f00000    # 30.0f

    .line 231
    .line 232
    iget v8, v4, Landroid/util/DisplayMetrics;->density:F

    .line 233
    .line 234
    mul-float/2addr v8, p1

    .line 235
    float-to-int p1, v8

    .line 236
    iget v8, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 237
    .line 238
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 239
    .line 240
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    mul-int/lit8 v4, v4, 0x44

    .line 245
    .line 246
    div-int/lit16 v4, v4, 0x140

    .line 247
    .line 248
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 257
    .line 258
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    const p1, 0x7f0a453c

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Landroid/widget/ImageView;

    .line 269
    .line 270
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const v3, 0x7f1241b3

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$a;

    .line 284
    .line 285
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$a;-><init>(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const p1, 0x7f0a0247

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/tencent/mobileqq/widget/ADView;

    .line 302
    .line 303
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/widget/ADView;->b(Landroid/view/View;I)V

    .line 304
    .line 305
    .line 306
    iget-object p2, v2, Lcom/tencent/mobileqq/struct/a;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p3, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return v5

    .line 312
    :cond_4
    return v1
.end method

.method private k(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->uh(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private l()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v2, "mobileQQ"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/util/CommonMMKVUtils;->fromSpAdapter(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "reveive_newpb"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method private m()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$2;-><init>(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private n()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const-string/jumbo v1, "mobileQQ"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/util/CommonMMKVUtils;->fromSpAdapter(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "push_banner_display"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method private q()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private r(Landroid/view/View;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConfig(Ljava/lang/String;Z)Lcom/tencent/mobileqq/config/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const-string/jumbo v0, "loadPushBanner"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "PushBannerConfig"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->m()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/e;->k(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lez v2, :cond_6

    .line 54
    .line 55
    const v3, 0x7f0a0247

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/widget/ADView;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/ADView;->i()V

    .line 65
    .line 66
    .line 67
    move v3, v1

    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v3, v2, :cond_4

    .line 70
    .line 71
    invoke-direct {p0, v0, v3, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->h(Lcom/tencent/mobileqq/config/e;ILandroid/view/View;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "loadPushBanner, addnum = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v0, "Q.recent.banner"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    if-lez v4, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->v()V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    return p1

    .line 120
    :cond_6
    return v1
.end method


# virtual methods
.method public c(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/banner/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/banner/a;->a:I

    .line 18
    .line 19
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->d:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 28
    .line 29
    const v0, 0x7f0a452f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public defaultTipsBarType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->defaultTipsBarType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 25
    .line 26
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "PushBanner"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    iget v3, p1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    const/16 v4, 0x3e8

    .line 38
    .line 39
    if-eq v3, v4, :cond_3

    .line 40
    .line 41
    const/16 v0, 0xfa0

    .line 42
    .line 43
    if-eq v3, v0, :cond_2

    .line 44
    .line 45
    packed-switch v3, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->h:I

    .line 51
    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    const/high16 p1, 0x42480000    # 50.0f

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->h:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->j(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "isStoryShow"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v1, "nodeOffset"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->s(ZF)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "visible"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->u(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "height"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->t(F)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->k(Landroid/os/Message;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->j(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const/4 p1, 0x2

    .line 140
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    const-string/jumbo v1, "checkAndClosePushBanner"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception v1

    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    const-string/jumbo v3, "checkAndClosePushBanner Exception:"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_0
    return v2

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->f(I)Lcom/tencent/mobileqq/banner/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    const v2, 0x7f0a0247

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/widget/ADView;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/ADView;->f(I)Landroid/view/ViewGroup;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    sub-int/2addr v4, v5

    .line 62
    move v6, v2

    .line 63
    :goto_0
    if-ltz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lcom/tencent/mobileqq/struct/a;

    .line 74
    .line 75
    iget-object v9, v8, Lcom/tencent/mobileqq/struct/a;->c:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v10, "|"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-virtual {v9, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    add-int/2addr v10, v5

    .line 93
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-static {v11, v12, v9, v10}, Lcom/tencent/mobileqq/util/o;->d(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1, v2, v4, v7}, Lcom/tencent/mobileqq/widget/ADView;->k(IILandroid/view/View;)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Lcom/tencent/mobileqq/config/e;->e:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 111
    .line 112
    iget-object v7, v8, Lcom/tencent/mobileqq/struct/a;->n:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/config/struct/b;->h(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move v6, v5

    .line 118
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    if-eqz v6, :cond_5

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    const-string/jumbo v3, "mobileQQ"

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/util/CommonMMKVUtils;->fromSpAdapter(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "push_banner_display"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/ADView;->i()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget v3, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 184
    .line 185
    .line 186
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->f:Z

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->v()V

    .line 190
    .line 191
    .line 192
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/config/g;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v2, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/config/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/g;->c()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/g;->i()V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->v()V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_2
    return-void
.end method

.method public initBanner(Lcom/tencent/mobileqq/banner/a;)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f0d0d76

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    const/4 v3, -0x2

    .line 42
    invoke-direct {v1, v2, v3}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a452f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0a0f68

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1;

    .line 70
    .line 71
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor$1;-><init>(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public j(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->f(I)Lcom/tencent/mobileqq/banner/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_0
    return-object p1
.end method

.method public o()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->f:Z

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    move v1, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->n()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget v3, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->f(I)Lcom/tencent/mobileqq/banner/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->initBanner(Lcom/tencent/mobileqq/banner/a;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v2, 0x0

    .line 69
    :goto_0
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->r(Landroid/view/View;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move v3, v1

    .line 77
    :goto_1
    if-eqz v3, :cond_5

    .line 78
    .line 79
    const v5, 0x7f0a452f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->f:Z

    .line 90
    .line 91
    const-string/jumbo v2, "mobileQQ"

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/util/CommonMMKVUtils;->fromSpAdapter(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "reveive_newpb"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 133
    .line 134
    .line 135
    :cond_5
    move v1, v3

    .line 136
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "isNeedShowPushBanner, isNeedShow = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v2, "Q.recent.banner"

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x4

    .line 164
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    return v1
.end method

.method public onAccountChanged()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 17
    .line 18
    const/16 v1, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->f(I)Lcom/tencent/mobileqq/banner/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const v3, 0x7f0a0248

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 50
    .line 51
    const v3, 0x7f0a0247

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/widget/ADView;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ADView;->d()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ADView;->i()V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->f:Z

    .line 75
    .line 76
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public s(ZF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->d:Z

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->e:F

    .line 40
    .line 41
    return-void
.end method

.method public t(F)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v4, v5

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    aput-object v0, v4, v3

    .line 28
    .line 29
    invoke-interface {v2, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v6, "Q.recent.banner"

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "fight.setPushBannerHeight:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, ",mIsStoryShow:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v7, v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->d:Z

    .line 63
    .line 64
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget v8, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/banner/BannerManager;->f(I)Lcom/tencent/mobileqq/banner/a;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_11

    .line 92
    .line 93
    iget-object v8, v7, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 94
    .line 95
    if-nez v8, :cond_3

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_3
    iget-boolean v7, v7, Lcom/tencent/mobileqq/banner/a;->d:Z

    .line 100
    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    const/4 v7, 0x0

    .line 105
    cmpl-float v9, v0, v7

    .line 106
    .line 107
    if-lez v9, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->u(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    if-nez v8, :cond_6

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    float-to-int v3, v3

    .line 121
    const v9, 0x7f0a452f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iget v10, v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->h:I

    .line 133
    .line 134
    iget-boolean v11, v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->d:Z

    .line 135
    .line 136
    const/high16 v12, 0x3f800000    # 1.0f

    .line 137
    .line 138
    if-eqz v11, :cond_a

    .line 139
    .line 140
    iget v11, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 141
    .line 142
    if-ne v11, v10, :cond_7

    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    neg-int v11, v10

    .line 146
    int-to-float v11, v11

    .line 147
    cmpg-float v11, v0, v11

    .line 148
    .line 149
    if-gez v11, :cond_8

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_8
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 153
    .line 154
    cmpl-float v0, v0, v7

    .line 155
    .line 156
    if-ltz v0, :cond_9

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    sub-int v0, v10, v3

    .line 160
    .line 161
    int-to-float v3, v0

    .line 162
    int-to-float v7, v10

    .line 163
    div-float v7, v3, v7

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    iget v3, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 167
    .line 168
    if-nez v3, :cond_b

    .line 169
    .line 170
    return-void

    .line 171
    :cond_b
    const v3, 0x7f0a0f68

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/4 v11, 0x4

    .line 179
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget v3, v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->e:F

    .line 183
    .line 184
    int-to-float v10, v10

    .line 185
    sub-float v11, v3, v10

    .line 186
    .line 187
    cmpg-float v11, v0, v11

    .line 188
    .line 189
    if-gez v11, :cond_c

    .line 190
    .line 191
    :goto_0
    move v10, v5

    .line 192
    goto :goto_3

    .line 193
    :cond_c
    cmpg-float v7, v0, v3

    .line 194
    .line 195
    if-gez v7, :cond_d

    .line 196
    .line 197
    add-float/2addr v0, v10

    .line 198
    sub-float/2addr v0, v3

    .line 199
    float-to-int v0, v0

    .line 200
    int-to-float v3, v0

    .line 201
    div-float v7, v3, v10

    .line 202
    .line 203
    :goto_1
    move v10, v0

    .line 204
    goto :goto_3

    .line 205
    :cond_d
    iget v10, v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->h:I

    .line 206
    .line 207
    :goto_2
    move v7, v12

    .line 208
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "fight.setPushBannerHeight.lp.height = "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget v3, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "height:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, ",alpha:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 256
    .line 257
    if-eq v0, v10, :cond_11

    .line 258
    .line 259
    if-nez v10, :cond_10

    .line 260
    .line 261
    const v0, 0x7f0a0247

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->j(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    instance-of v3, v0, Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v3, :cond_f

    .line 273
    .line 274
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    goto :goto_4

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 283
    .line 284
    .line 285
    :cond_f
    :goto_4
    move/from16 v17, v5

    .line 286
    .line 287
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    const-string/jumbo v12, "dc00898"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v13, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v14, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v15, "0X80094CD"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v16, "0X80094CD"

    .line 304
    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const-string/jumbo v19, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v20, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v21, ""

    .line 315
    .line 316
    .line 317
    const-string/jumbo v22, ""

    .line 318
    .line 319
    .line 320
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_10
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 324
    .line 325
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 329
    .line 330
    .line 331
    :cond_11
    :goto_5
    return-void
.end method

.method public u(Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->i:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->f(I)Lcom/tencent/mobileqq/banner/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_a

    .line 31
    .line 32
    iget-object v3, v2, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-boolean v4, v2, Lcom/tencent/mobileqq/banner/a;->d:Z

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object v2, v2, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    const v4, 0x7f0a452f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "fight.setPushBannerHeight.lp.height1 = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string/jumbo v6, "Q.recent.banner"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x2

    .line 96
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    const v5, 0x7f0a0247

    .line 100
    .line 101
    .line 102
    const v6, 0x7f0a0f68

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 109
    .line 110
    iget v8, v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->h:I

    .line 111
    .line 112
    const/high16 v9, 0x3f800000    # 1.0f

    .line 113
    .line 114
    if-ne v0, v8, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    cmpl-float v0, v0, v9

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    :cond_6
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    iget v0, v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->h:I

    .line 145
    .line 146
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->j(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    instance-of v2, v0, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    goto :goto_0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_0
    move v14, v7

    .line 173
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const-string/jumbo v9, "dc00898"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v11, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v12, "0X80087C2"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v13, "0X80087C2"

    .line 190
    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const-string/jumbo v16, "3"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v17, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v18, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v19, ""

    .line 203
    .line 204
    .line 205
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 210
    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v6, 0x4

    .line 218
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 223
    .line 224
    .line 225
    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->j(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    instance-of v2, v0, Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    :try_start_1
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 246
    goto :goto_1

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 249
    .line 250
    .line 251
    :cond_9
    :goto_1
    move v14, v7

    .line 252
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const-string/jumbo v9, "dc00898"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v10, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v11, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v12, "0X80094CD"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v13, "0X80094CD"

    .line 269
    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    const-string/jumbo v16, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v17, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v18, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v19, ""

    .line 282
    .line 283
    .line 284
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_2
    return-void
.end method

.method public updateBanner(Lcom/tencent/mobileqq/banner/a;Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v3, p0

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 32
    .line 33
    const v4, 0x7f0a452f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 45
    .line 46
    const v5, 0x7f0a0248

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 56
    .line 57
    const v5, 0x7f0a0247

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/widget/ADView;

    .line 65
    .line 66
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->q()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ADView;->c()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v0, -0x1

    .line 80
    invoke-virtual {v2, v4, v0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string/jumbo v6, "dc00898"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, "0X8009EDE"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "0X8009EDE"

    .line 100
    .line 101
    .line 102
    const/16 v11, 0xc

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const-string/jumbo v13, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v14, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v15, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v16, ""

    .line 115
    .line 116
    .line 117
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public v()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PushBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    const/16 v2, 0x3e8

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide/16 v5, 0xa

    .line 29
    .line 30
    sub-long/2addr v3, v5

    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->add(II)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v0, v1, v5}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->clear(I)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0xd

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->clear(I)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0xe

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->clear(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sub-long/2addr v0, v3

    .line 64
    const-wide/32 v3, 0x493e0

    .line 65
    .line 66
    .line 67
    add-long/2addr v0, v3

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "Check banner delay: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v4, "PushBanner"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 100
    .line 101
    invoke-virtual {v3, v2, v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method
