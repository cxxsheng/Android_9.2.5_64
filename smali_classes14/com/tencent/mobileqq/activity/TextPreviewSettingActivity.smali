.class public Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a0:Landroid/view/View;

.field private b0:Landroid/view/View;

.field private c0:Landroid/view/View;

.field private d0:Landroid/view/View;

.field private e0:I

.field private f0:I

.field private g0:I

.field private h0:I

.field private i0:I

.field private j0:I

.field private k0:Ljava/lang/String;

.field l0:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

.field private m0:Landroid/os/Handler;

.field private n0:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

.field o0:Lcom/tencent/mobileqq/vip/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->g0:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->h0:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->i0:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->l0:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$b;

    .line 32
    .line 33
    const-string/jumbo v1, "param_WIFIBubbleDownloadFlow"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "param_XGBubbleDownloadFlow"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$b;-><init>(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->o0:Lcom/tencent/mobileqq/vip/f;

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;)Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->n0:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->m0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private X2()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BUBBLE_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->e0:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/bubble/BubbleManager;->G(IZ)Lcom/tencent/mobileqq/bubble/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/bubble/f;->a:Lcom/tencent/mobileqq/bubble/c;

    .line 21
    .line 22
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v12, v11

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v12, v2

    .line 42
    :goto_0
    const v3, 0x7f0a0bb0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v8, v3

    .line 50
    check-cast v8, Landroid/widget/TextView;

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->f0:I

    .line 53
    .line 54
    if-lez v3, :cond_5

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/bubble/f;->a:Lcom/tencent/mobileqq/bubble/c;

    .line 57
    .line 58
    if-eq v1, v3, :cond_5

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->m()Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->e0:I

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/util/HashMap;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lez v4, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tencent/mobileqq/bubble/g;

    .line 105
    .line 106
    iget-object v4, v4, Lcom/tencent/mobileqq/bubble/g;->d:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v5, "static"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v3, v11

    .line 120
    :goto_1
    if-nez v3, :cond_4

    .line 121
    .line 122
    const v3, 0x7f0a0ba9

    .line 123
    .line 124
    .line 125
    invoke-super {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Landroid/widget/TextView;

    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const v5, 0x7f1203d2

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    const/4 v7, 0x0

    .line 151
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 152
    .line 153
    iget v10, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->f0:I

    .line 154
    .line 155
    move-object v3, v1

    .line 156
    move v5, v12

    .line 157
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/bubble/c;->c(Lcom/tencent/mobileqq/app/QQAppInterface;ZZZLandroid/view/View;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    move-object v3, v1

    .line 167
    move v5, v12

    .line 168
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/bubble/c;->d(Lcom/tencent/mobileqq/app/QQAppInterface;ZZZLandroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    :goto_2
    iget v3, v1, Lcom/tencent/mobileqq/bubble/c;->a:I

    .line 172
    .line 173
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/bubble/BubbleManager;->z(IZ)Lcom/tencent/mobileqq/bubble/b;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v3, 0x7f126289

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v12, :cond_6

    .line 185
    .line 186
    const-string/jumbo v4, "#FFFFFF"

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    const-string/jumbo v4, "#808080"

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    new-instance v5, Ljava/io/File;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/mobileqq/bubble/c;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    iget-object v3, v0, Lcom/tencent/mobileqq/bubble/b;->b:Ljava/lang/String;

    .line 213
    .line 214
    iget v4, v0, Lcom/tencent/mobileqq/bubble/b;->c:I

    .line 215
    .line 216
    :cond_7
    const v0, 0x7f0a0baa

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 234
    .line 235
    const-string/jumbo v3, ""

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 243
    .line 244
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->n0:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 245
    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->isSupportFont()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    goto :goto_4

    .line 253
    :cond_8
    move v0, v11

    .line 254
    :goto_4
    const v1, 0x7f0a1c9f

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Landroid/widget/ImageView;

    .line 262
    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    iget v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->h0:I

    .line 266
    .line 267
    const/4 v3, -0x1

    .line 268
    if-ne v0, v3, :cond_a

    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->l0:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 271
    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    iget-wide v3, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 275
    .line 276
    long-to-int v3, v3

    .line 277
    iput v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->h0:I

    .line 278
    .line 279
    iget v0, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Y:I

    .line 280
    .line 281
    iput v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->i0:I

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_9
    iput v11, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->h0:I

    .line 285
    .line 286
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const v3, 0x7f083e9a    # 1.8110005E38f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->h0:I

    .line 298
    .line 299
    if-eqz v3, :cond_b

    .line 300
    .line 301
    new-instance v3, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$3;

    .line 302
    .line 303
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$3;-><init>(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;)V

    .line 304
    .line 305
    .line 306
    const/16 v4, 0x8

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 310
    .line 311
    .line 312
    :cond_b
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    return-void
.end method

.method public static Y2(ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/vip/f;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->FONT_DOWN_LOAD_PATH:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "fontname.png"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "fontAioImg"

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    const-string/jumbo v2, "[id]"

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "getFontInfo fontId="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, " will down ,file path="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v3, "TextPreviewSettingActivity"

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "font_id"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lcom/tencent/mobileqq/vip/g;

    .line 119
    .line 120
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DOWNLOADER_FACTORY:I

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->u(I)Lcom/tencent/mobileqq/vip/h;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1, p0, p2, v2}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private Z2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "bubbleId"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iput v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->e0:I

    .line 14
    .line 15
    const-string/jumbo v3, "bubbleDiyId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iput v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->f0:I

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/vas/svip/api/SVIPHandlerConstants;->resolveDiyBubbleTextId(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->f0:I

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v1, "HiBoomId"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->g0:I

    .line 46
    .line 47
    const-string/jumbo v1, "fontId"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->h0:I

    .line 55
    .line 56
    const-string/jumbo v1, "fontEffectId"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->j0:I

    .line 64
    .line 65
    const-string/jumbo v3, "real_msg_sender_uin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->j0:I

    .line 79
    .line 80
    return-void
.end method

.method private a3()V
    .locals 15

    .line 1
    new-instance v4, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v4, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->GAMECENTER_MANAGER:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/servlet/e;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v3, "100005.100003"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    :goto_0
    move v11, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v11, v2

    .line 38
    :goto_1
    const-string/jumbo v0, "updateFlag"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "scrollToBubble"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "individuation_url_type"

    .line 51
    .line 52
    .line 53
    const v3, 0x9d6d

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->e0:I

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v3, "mvip.gongneng.android.bubble.index_dynamic_tab"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "bubbleDetail"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v5, v0, v3}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketDetailUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->m()Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "_"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v6, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->f0:I

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget v6, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->f0:I

    .line 105
    .line 106
    const-string/jumbo v7, "TextPreviewSettingActivity"

    .line 107
    .line 108
    .line 109
    if-lez v6, :cond_6

    .line 110
    .line 111
    iget-object v6, v3, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->b:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->c:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/util/HashMap;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-lez v5, :cond_5

    .line 134
    .line 135
    const-string/jumbo v5, "TL"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_2

    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, "tl="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v0, v5}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_2
    const-string/jumbo v5, "TR"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_3

    .line 186
    .line 187
    new-instance v8, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v9, "tr="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v0, v5}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_3
    const-string/jumbo v5, "BL"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-nez v8, :cond_4

    .line 223
    .line 224
    new-instance v8, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v9, "bl="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v0, v5}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :cond_4
    const-string/jumbo v5, "BR"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_5

    .line 260
    .line 261
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v8, "br="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v0, v3}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_6

    .line 288
    .line 289
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v5, "diyText="

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v5, "UTF-8"

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v0, v3}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    goto :goto_2

    .line 319
    :catch_0
    move-exception v3

    .line 320
    const-string/jumbo v5, "URLEncoder.encode error!"

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :cond_6
    :goto_2
    move-object v1, v0

    .line 327
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_7

    .line 332
    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v3, "TextPreviewActivity bubble url: "

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    new-array v2, v2, [Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v1, v2}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/4 v2, 0x2

    .line 358
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_7
    const-wide/16 v2, 0x40

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    const/4 v6, -0x1

    .line 365
    move-object v0, p0

    .line 366
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 367
    .line 368
    .line 369
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 370
    .line 371
    const-string/jumbo v6, "bigtextpage"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v7, "bubble_enter"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v8, ""

    .line 378
    .line 379
    .line 380
    const/4 v9, 0x1

    .line 381
    const/4 v10, 0x0

    .line 382
    const-string/jumbo v12, ""

    .line 383
    .line 384
    .line 385
    iget v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->e0:I

    .line 386
    .line 387
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    const-string/jumbo v14, ""

    .line 392
    .line 393
    .line 394
    invoke-static/range {v5 .. v14}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method private b3()V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->g0:I

    .line 4
    .line 5
    const-string/jumbo v1, "mvip.gexinghua.mobile.font.client_tab_store"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "fontDetail"

    .line 9
    .line 10
    .line 11
    const v3, 0x9d6d

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "individuation_url_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "fromAIO"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "fontId"

    .line 21
    .line 22
    .line 23
    const-class v8, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    new-instance v10, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v10, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    iget v0, v7, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->g0:I

    .line 34
    .line 35
    invoke-virtual {v10, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget v0, v7, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->g0:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v7, v2, v0, v1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketDetailUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-wide/16 v2, 0x1000

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, -0x1

    .line 58
    move-object/from16 v0, p0

    .line 59
    .line 60
    move-object v4, v10

    .line 61
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string/jumbo v9, "HighFont"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, "ClickDetail"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const-string/jumbo v15, ""

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, v7, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->g0:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    const-string/jumbo v17, ""

    .line 106
    .line 107
    .line 108
    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    sget v10, Lcom/tencent/mobileqq/app/QQManagerFactory;->GAMECENTER_MANAGER:I

    .line 115
    .line 116
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/servlet/e;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    const-string/jumbo v11, "100005.100011"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v11, -0x1

    .line 133
    if-eq v0, v11, :cond_1

    .line 134
    .line 135
    move v10, v9

    .line 136
    :cond_1
    new-instance v11, Landroid/content/Intent;

    .line 137
    .line 138
    invoke-direct {v11, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "updateFlag"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    iget v0, v7, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->h0:I

    .line 148
    .line 149
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    iget v0, v7, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->h0:I

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v7, v2, v0, v1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketDetailUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-wide/16 v2, 0x1000

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, -0x1

    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    move-object v4, v11

    .line 175
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 176
    .line 177
    .line 178
    iget-object v11, v7, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v12, "bigtextpage"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v13, "font_enter"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v14, ""

    .line 187
    .line 188
    .line 189
    const/4 v15, 0x1

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const-string/jumbo v18, ""

    .line 193
    .line 194
    .line 195
    iget v0, v7, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->h0:I

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    const-string/jumbo v20, ""

    .line 202
    .line 203
    .line 204
    move/from16 v17, v10

    .line 205
    .line 206
    invoke-static/range {v11 .. v20}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private c3()V
    .locals 14

    .line 1
    new-instance v4, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v4, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "individuation_url_type"

    .line 9
    .line 10
    .line 11
    const v1, 0x9d6d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->j0:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "aioNoMagicFontEntrance"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "https://gxh.vip.qq.com/club/zb/font_effect_detail/html/aio-font-big.html?id=[id]&_wv=1027&_wvx=3"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v0, "aioMagicFontEntrance"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "https://gxh.vip.qq.com/club/zb/font_effect_detail/html/aio-font-big.html?id=[id]&_wv=16778243&_wvx=3"

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x2

    .line 60
    const-string/jumbo v3, "TextPreviewSettingActivity"

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget v5, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->j0:I

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v5, "[id]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "mFontEffectId="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v5, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->j0:I

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, " url="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    const-wide/16 v2, 0x0

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, -0x1

    .line 134
    move-object v0, p0

    .line 135
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const-string/jumbo v0, "url is empty."

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v5, "bigtextpage"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "font_size"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, ""

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const-string/jumbo v11, ""

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->j0:I

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const-string/jumbo v13, ""

    .line 169
    .line 170
    .line 171
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private d3()V
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->GAMECENTER_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/servlet/e;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v3, "100005.100006"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    move v14, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v14, v2

    .line 33
    :goto_1
    new-instance v4, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 36
    .line 37
    invoke-direct {v4, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "startOpenPageTime"

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {v4, v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "hide_left_button"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "show_right_close_button"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->l0:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-wide v5, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    :goto_2
    move-wide v8, v5

    .line 72
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v3, "mvip.gexinghua.mobile.faceaddon.client_tab_store"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "pendantDetail"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v5, v0, v3}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketDetailUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-class v3, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 93
    .line 94
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;->getDiyPendantFetcher()Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;->getDiyPendantCache()Lcom/tencent/util/LRULinkedHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v6, v7, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "_"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v6, v7, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->l0:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 119
    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    iget v6, v6, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const-string/jumbo v6, ""

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    new-instance v5, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->getStickerInfoList()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;

    .line 171
    .line 172
    const/4 v10, 0x7

    .line 173
    new-array v10, v10, [Ljava/lang/Object;

    .line 174
    .line 175
    iget v11, v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->type:I

    .line 176
    .line 177
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    aput-object v11, v10, v2

    .line 182
    .line 183
    iget v11, v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->stickerId:I

    .line 184
    .line 185
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    aput-object v11, v10, v1

    .line 190
    .line 191
    iget v11, v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->angle:I

    .line 192
    .line 193
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/4 v12, 0x2

    .line 198
    aput-object v11, v10, v12

    .line 199
    .line 200
    iget-object v11, v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->text:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    const-string/jumbo v12, "0"

    .line 207
    .line 208
    .line 209
    if-eqz v11, :cond_4

    .line 210
    .line 211
    move-object v11, v12

    .line 212
    goto :goto_5

    .line 213
    :cond_4
    iget-object v11, v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->text:Ljava/lang/String;

    .line 214
    .line 215
    :goto_5
    const/4 v13, 0x3

    .line 216
    aput-object v11, v10, v13

    .line 217
    .line 218
    iget v11, v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->fontId:I

    .line 219
    .line 220
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    const/4 v13, 0x4

    .line 225
    aput-object v11, v10, v13

    .line 226
    .line 227
    iget-object v11, v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->fontColor:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_5

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_5
    iget-object v12, v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->fontColor:Ljava/lang/String;

    .line 237
    .line 238
    :goto_6
    const/4 v11, 0x5

    .line 239
    aput-object v12, v10, v11

    .line 240
    .line 241
    iget v6, v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->fontType:I

    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    const/4 v11, 0x6

    .line 248
    aput-object v6, v10, v11

    .line 249
    .line 250
    const-string/jumbo v6, "%d,%d,%d,%s,%d,%s,%d"

    .line 251
    .line 252
    .line 253
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    const-string/jumbo v1, ";"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_7

    .line 273
    .line 274
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v5, "stickerInfo="

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0, v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :cond_7
    move-object v1, v0

    .line 301
    const-string/jumbo v0, "url"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v0, "business"

    .line 308
    .line 309
    .line 310
    const-wide/16 v5, 0x200

    .line 311
    .line 312
    invoke-virtual {v4, v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, "individuation_url_type"

    .line 316
    .line 317
    .line 318
    const v3, 0x9d6d

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v0, "isShowAd"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    const-wide/16 v2, 0x200

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, -0x1

    .line 334
    move-object/from16 v0, p0

    .line 335
    .line 336
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 340
    .line 341
    const-string/jumbo v1, "bigtextpage"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v10, "pendant_enter"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v11, ""

    .line 348
    .line 349
    .line 350
    const/4 v12, 0x1

    .line 351
    const/4 v13, 0x0

    .line 352
    const-string/jumbo v15, ""

    .line 353
    .line 354
    .line 355
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    const-string/jumbo v17, ""

    .line 360
    .line 361
    .line 362
    move-object v8, v0

    .line 363
    move-object v9, v1

    .line 364
    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method private f3(Lcom/tencent/common/app/AppInterface;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->l0:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_AVATAR_PENDANT_MANAGER:I

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/vas/b;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->l0:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 32
    .line 33
    iget-wide v1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/vas/b;->getPendantInfo(J)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x2

    .line 40
    sget p1, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_ALL:I

    .line 41
    .line 42
    int-to-long v5, p1

    .line 43
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->l0:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 46
    .line 47
    iget v8, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;->getDrawable(IJLjava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    const v1, 0x7f0a2843

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f0a40d4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-static {p1, p3, p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0d017d

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "TextPreviewSettingActivity"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "get AppInterface failed in TextPreviewSettingActivity#doOnCreate"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return v2

    .line 55
    :cond_2
    const-string/jumbo v1, "text_preview"

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v3, "create"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->Z2()V

    .line 73
    .line 74
    .line 75
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-class v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 96
    .line 97
    invoke-interface {v2, v1, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->l0:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 102
    .line 103
    const v0, 0x7f126280

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    const v0, 0x7f0805a4

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentBackgroundResource(I)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f0a40cb

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->a0:Landroid/view/View;

    .line 127
    .line 128
    const v0, 0x7f0a0ba0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->b0:Landroid/view/View;

    .line 136
    .line 137
    const v0, 0x7f0a1c86

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->c0:Landroid/view/View;

    .line 145
    .line 146
    const v0, 0x7f0a3698

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->d0:Landroid/view/View;

    .line 154
    .line 155
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->f3(Lcom/tencent/common/app/AppInterface;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->a0:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->b0:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->c0:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->d0:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$a;

    .line 179
    .line 180
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$a;-><init>(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;Landroid/os/Looper;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->m0:Landroid/os/Handler;

    .line 188
    .line 189
    const-class v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 190
    .line 191
    const-string/jumbo v1, ""

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 199
    .line 200
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->n0:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 201
    .line 202
    iget p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->j0:I

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->g3(I)V

    .line 205
    .line 206
    .line 207
    const/4 p1, 0x1

    .line 208
    return p1
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->X2()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x18

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->m()Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->k0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->f0:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->f0:I

    .line 73
    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->b:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->c:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$2;

    .line 93
    .line 94
    invoke-direct {v3, p0, v0, v2}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity$2;-><init>(Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method g3(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getFontEffectPrefer()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f083eee

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    const/16 v2, 0x7d0

    .line 48
    .line 49
    if-eq p1, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v0, 0x7f1203d4

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const v0, 0x7f083f06

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getEnlargeFontDesc()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getEnlargeFontImgURL()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "font effect exception, "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "TextPreviewSettingActivity"

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    const p1, 0x7f0a369a

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a40cb

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_7

    .line 31
    .line 32
    const v1, 0x7f0a40cd

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const v1, 0x7f0a0ba0

    .line 39
    .line 40
    .line 41
    if-eq v0, v1, :cond_6

    .line 42
    .line 43
    const v1, 0x7f0a0ba9

    .line 44
    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const v1, 0x7f0a1c86

    .line 50
    .line 51
    .line 52
    if-eq v0, v1, :cond_5

    .line 53
    .line 54
    const v1, 0x7f0a1c90

    .line 55
    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const v1, 0x7f0a3698

    .line 61
    .line 62
    .line 63
    if-eq v0, v1, :cond_4

    .line 64
    .line 65
    const v1, 0x7f0a3699

    .line 66
    .line 67
    .line 68
    if-ne v0, v1, :cond_8

    .line 69
    .line 70
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->c3()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->b3()V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->a3()V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewSettingActivity;->d3()V

    .line 83
    .line 84
    .line 85
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
