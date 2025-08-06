.class Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->u(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

.field final synthetic this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->k(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Luf1/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 38
    .line 39
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderUin:J

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$1;

    .line 46
    .line 47
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$1;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->q(Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->L:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->L:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->p(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverHead:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/high16 v6, 0x428c0000    # 70.0f

    .line 83
    .line 84
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iput v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iput-object v6, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 114
    .line 115
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverHead:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v5, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eq v5, v2, :cond_1

    .line 126
    .line 127
    new-instance v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$2;

    .line 128
    .line 129
    invoke-direct {v5, p0, v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$2;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;Lcom/tencent/image/URLDrawable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 136
    .line 137
    .line 138
    :cond_1
    new-instance v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$3;

    .line 139
    .line 140
    invoke-direct {v5, p0, v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$3;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;Lcom/tencent/image/URLDrawable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 147
    .line 148
    iput-object v4, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->M:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->p(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 156
    .line 157
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 158
    .line 159
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverUin:J

    .line 160
    .line 161
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-instance v6, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$4;

    .line 166
    .line 167
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$4;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->q(Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iput-object v5, v4, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->M:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 177
    .line 178
    iget-object v4, v4, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->M:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->p(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto :goto_0

    .line 185
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    instance-of v0, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$c;

    .line 200
    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$c;

    .line 210
    .line 211
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 212
    .line 213
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderUin:J

    .line 214
    .line 215
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 220
    .line 221
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$c;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 228
    .line 229
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverUin:J

    .line 230
    .line 231
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v6, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 236
    .line 237
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$c;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v11, v4

    .line 244
    move-object v4, v0

    .line 245
    move-object v0, v11

    .line 246
    goto :goto_0

    .line 247
    :cond_4
    move-object v0, v3

    .line 248
    move-object v4, v0

    .line 249
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 250
    .line 251
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isToAll()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_9

    .line 256
    .line 257
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 258
    .line 259
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderUin:J

    .line 260
    .line 261
    const-wide/16 v8, 0x0

    .line 262
    .line 263
    cmp-long v6, v6, v8

    .line 264
    .line 265
    if-gtz v6, :cond_9

    .line 266
    .line 267
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverUin:J

    .line 268
    .line 269
    cmp-long v6, v6, v8

    .line 270
    .line 271
    if-gtz v6, :cond_9

    .line 272
    .line 273
    iget-object v0, v5, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderAvatarUrl:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_6

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 286
    .line 287
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderAvatarUrl:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v4, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v4, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-ne v4, v2, :cond_5

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_5

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawabletoBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_1

    .line 319
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_1

    .line 327
    :cond_6
    move-object v0, v3

    .line 328
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 329
    .line 330
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiveAvatarUrl:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_8

    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 343
    .line 344
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiveAvatarUrl:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v5, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v5, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 351
    .line 352
    invoke-virtual {v4, v5}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-ne v5, v2, :cond_7

    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_7

    .line 366
    .line 367
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawabletoBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    goto :goto_2

    .line 376
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    :goto_2
    move-object v4, v2

    .line 384
    goto :goto_3

    .line 385
    :cond_8
    move-object v8, v0

    .line 386
    move-object v9, v3

    .line 387
    goto :goto_4

    .line 388
    :cond_9
    if-nez v0, :cond_a

    .line 389
    .line 390
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :cond_a
    if-nez v4, :cond_b

    .line 395
    .line 396
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    :cond_b
    :goto_3
    move-object v8, v0

    .line 401
    move-object v9, v4

    .line 402
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 403
    .line 404
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/am;->d(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v2, "/avatar/avatar_anim_res.png"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 427
    .line 428
    .line 429
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 430
    goto :goto_5

    .line 431
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_c

    .line 436
    .line 437
    const-string/jumbo v0, "TroopGiftAnimationController"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v2, "decode avatarAnimRes failed"

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_c
    :goto_5
    move-object v10, v3

    .line 447
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 448
    .line 449
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->G:Landroid/os/Handler;

    .line 450
    .line 451
    new-instance v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;

    .line 452
    .line 453
    move-object v5, v1

    .line 454
    move-object v6, p0

    .line 455
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$5;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 456
    .line 457
    .line 458
    const-wide/16 v2, 0x12c

    .line 459
    .line 460
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 461
    .line 462
    .line 463
    return-void
.end method
