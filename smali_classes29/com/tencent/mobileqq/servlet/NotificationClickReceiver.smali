.class public Lcom/tencent/mobileqq/servlet/NotificationClickReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12c7c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/servlet/NotificationClickReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "com.tencent.mobileqq.activity.NearbyActivity"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "com.tencent.mobileqq.activity.ChatActivity"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "com.tencent.mobileqq.activity.SplashActivity"

    .line 30
    .line 31
    .line 32
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/servlet/NotificationClickReceiver;->a:[Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/servlet/NotificationClickReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "from"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/servlet/NotificationClickReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v2, "realIntent"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "type"

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string/jumbo v6, "pushschema"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-ne v4, v3, :cond_3

    .line 58
    .line 59
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    const-string/jumbo p2, "https://"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string/jumbo p2, "mqqapi://"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    new-instance p2, Landroid/content/Intent;

    .line 85
    .line 86
    const-class v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 87
    .line 88
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x10000000

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void

    .line 107
    :cond_3
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    :try_start_0
    const-string/jumbo v2, "hostuin"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v4, "pushstatkey"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string/jumbo v7, "pushType"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v7, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    const/4 v7, 0x3

    .line 133
    const-string/jumbo v8, ""

    .line 134
    .line 135
    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    :try_start_1
    const-string/jumbo v9, "mqzone://arouse/livevideo"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_4

    .line 146
    .line 147
    new-instance v9, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 148
    .line 149
    invoke-direct {v9}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 150
    .line 151
    .line 152
    const/16 v10, 0x142

    .line 153
    .line 154
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iput-object v10, v9, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iput-object v10, v9, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v10, 0x7

    .line 167
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iput-object v10, v9, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v2, v9, v5}, Lcooperation/qzone/QZoneClickReport;->report(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 174
    .line 175
    .line 176
    sget-object v9, Lcom/tencent/mobileqq/servlet/d;->f:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v9, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_5

    .line 194
    .line 195
    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-lez v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    invoke-virtual {v9, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto :goto_1

    .line 221
    :cond_6
    move-object v1, v8

    .line 222
    :goto_1
    invoke-static {v7, p1, v1, v4, v5}, Lcooperation/qzone/report/lp/LpReportInfo_dc00420;->report(IILjava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLoginFromMQQPush()V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    const-string/jumbo v1, "pushReport"

    .line 235
    .line 236
    .line 237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v9, "CLICK: uin: "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, " schema: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, " pushstatkey: "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    new-instance v1, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 277
    .line 278
    invoke-direct {v1}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setPushChannel(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {v1, p2}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setPushType(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p2, v4}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setPushContent(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 313
    .line 314
    .line 315
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 316
    const-string/jumbo v2, "2"

    .line 317
    .line 318
    .line 319
    if-nez v1, :cond_8

    .line 320
    .line 321
    :goto_2
    move-object v0, v2

    .line 322
    goto :goto_3

    .line 323
    :cond_8
    :try_start_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-boolean v1, v1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 332
    .line 333
    if-eqz v1, :cond_9

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_9
    :goto_3
    invoke-virtual {p2, v0}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setDisplayType(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    const-string/jumbo v0, "ev_qz_push"

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, v0}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setEventCodeType1(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    const-string/jumbo v0, "click"

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, v0}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->setEventCodeType2(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-static {p2}, Lcooperation/qzone/report/QZonePushReporter;->reportPushEvent(Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :catch_0
    move-exception p2

    .line 359
    const-string/jumbo v0, "NotificationClickReceiver"

    .line 360
    .line 361
    .line 362
    new-array p1, p1, [Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v0, v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_4
    return-void
.end method
