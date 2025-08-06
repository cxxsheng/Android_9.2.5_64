.class public Lcom/tencent/av/service/AVScreenCaptureService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:Ljava/lang/String; = "AVScreenCaptureService"

.field private static e:I = 0x6e


# instance fields
.field private a:Landroid/content/Intent;

.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/service/AVScreenCaptureService;->b:Lmqq/util/WeakReference;

    .line 10
    .line 11
    new-instance p1, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/av/service/AVScreenCaptureService;->c:Lmqq/util/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/service/AVScreenCaptureService;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/service/AVScreenCaptureService;->a:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/service/AVScreenCaptureService;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private c(Landroid/app/Service;Ljava/lang/String;II)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/av/service/AVScreenCaptureService;->b:Lmqq/util/WeakReference;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    sget-object v2, Lcom/tencent/av/service/AVScreenCaptureService;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v4, "[createNotificationChannel]"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 26
    .line 27
    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v4, 0x1a

    .line 31
    .line 32
    if-lt v2, v4, :cond_1

    .line 33
    .line 34
    new-instance v4, Landroid/app/Notification$Builder;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/tencent/av/service/AVScreenCaptureService;->b:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string/jumbo v6, "CHANNEL_ID_OTHER"

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v5, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v4, Landroid/app/Notification$Builder;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/tencent/av/service/AVScreenCaptureService;->b:Lmqq/util/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-direct {v4, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    new-instance v5, Landroid/content/Intent;

    .line 73
    .line 74
    iget-object v6, v0, Lcom/tencent/av/service/AVScreenCaptureService;->b:Lmqq/util/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Landroid/content/Context;

    .line 81
    .line 82
    const-class v7, Lcom/tencent/av/ui/AVActivity;

    .line 83
    .line 84
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x4

    .line 88
    move/from16 v7, p3

    .line 89
    .line 90
    if-ne v7, v6, :cond_2

    .line 91
    .line 92
    iget-object v6, v0, Lcom/tencent/av/service/AVScreenCaptureService;->b:Lmqq/util/WeakReference;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Landroid/content/Context;

    .line 99
    .line 100
    const v7, 0x7f12295b

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v6, v0, Lcom/tencent/av/service/AVScreenCaptureService;->b:Lmqq/util/WeakReference;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Landroid/content/Context;

    .line 115
    .line 116
    const v7, 0x7f122956

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    :goto_1
    iget-object v7, v0, Lcom/tencent/av/service/AVScreenCaptureService;->c:Lmqq/util/WeakReference;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v7, :cond_3

    .line 133
    .line 134
    iget-object v7, v0, Lcom/tencent/av/service/AVScreenCaptureService;->c:Lmqq/util/WeakReference;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcom/tencent/av/app/VideoAppInterface;

    .line 141
    .line 142
    move-object/from16 v11, p2

    .line 143
    .line 144
    move/from16 v10, p4

    .line 145
    .line 146
    invoke-virtual {v7, v10, v11, v8}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iget-object v9, v0, Lcom/tencent/av/service/AVScreenCaptureService;->c:Lmqq/util/WeakReference;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lcom/tencent/av/app/VideoAppInterface;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x1

    .line 160
    const/4 v14, 0x1

    .line 161
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    const-string/jumbo v7, ""

    .line 167
    .line 168
    .line 169
    move-object v9, v8

    .line 170
    :goto_2
    iget-object v10, v0, Lcom/tencent/av/service/AVScreenCaptureService;->b:Lmqq/util/WeakReference;

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Landroid/content/Context;

    .line 177
    .line 178
    const/high16 v11, 0x4000000

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    invoke-static {v10, v12, v5, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const v10, 0x7f08220d

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    invoke-virtual {v5, v10, v11}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v8, v12}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iput v3, v4, Landroid/app/Notification;->defaults:I

    .line 226
    .line 227
    iget v5, v4, Landroid/app/Notification;->flags:I

    .line 228
    .line 229
    or-int/lit8 v5, v5, 0x2

    .line 230
    .line 231
    const/16 v10, 0x20

    .line 232
    .line 233
    or-int/2addr v5, v10

    .line 234
    or-int/lit8 v5, v5, 0x8

    .line 235
    .line 236
    and-int/lit8 v5, v5, -0x5

    .line 237
    .line 238
    and-int/lit8 v5, v5, -0x2

    .line 239
    .line 240
    iput-object v8, v4, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 241
    .line 242
    and-int/lit16 v5, v5, -0x81

    .line 243
    .line 244
    iput v5, v4, Landroid/app/Notification;->flags:I

    .line 245
    .line 246
    const/16 v5, 0x1d

    .line 247
    .line 248
    if-lt v2, v5, :cond_4

    .line 249
    .line 250
    sget v2, Lcom/tencent/av/service/AVScreenCaptureService;->e:I

    .line 251
    .line 252
    invoke-static {v1, v2, v4, v10}, Lcom/tencent/av/service/a;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_4
    sget v2, Lcom/tencent/av/service/AVScreenCaptureService;->e:I

    .line 257
    .line 258
    invoke-virtual {v1, v2, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 259
    .line 260
    .line 261
    :goto_3
    sget-object v1, Lcom/tencent/av/service/AVScreenCaptureService;->d:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v4, "[createNotificationChannel] title="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v4, " content="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, " largeIcon="

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_5
    :goto_4
    sget-object v1, Lcom/tencent/av/service/AVScreenCaptureService;->d:Ljava/lang/String;

    .line 304
    .line 305
    const-string/jumbo v2, "[createNotificationChannel] error: context is null."

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method


# virtual methods
.method public d(Landroid/app/Service;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lcom/tencent/av/service/AVScreenCaptureService;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "[onDestroy]"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Landroid/content/Intent;Landroid/app/Service;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "peerUin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "sessionType"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "uinType"

    .line 17
    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {p0, p2, v0, v1, v2}, Lcom/tencent/av/service/AVScreenCaptureService;->c(Landroid/app/Service;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "data"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/content/Intent;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/av/service/AVScreenCaptureService;->a:Landroid/content/Intent;

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/av/service/AVScreenCaptureService;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "[onStartCommand]"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/av/service/AVScreenCaptureService;->b:Lmqq/util/WeakReference;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    :try_start_0
    invoke-static {}, Lpw/a;->b()Lpw/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/av/service/AVScreenCaptureService;->a:Landroid/content/Intent;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lpw/a;->d(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    sget-object p2, Lcom/tencent/av/service/AVScreenCaptureService;->d:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "startCapture error: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, " try again."

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/tencent/av/service/AVScreenCaptureService$1;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/av/service/AVScreenCaptureService$1;-><init>(Lcom/tencent/av/service/AVScreenCaptureService;)V

    .line 100
    .line 101
    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const-wide/16 v5, 0x3e8

    .line 107
    .line 108
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_0
    return-void
.end method
