.class public Lcom/tencent/mobileqq/dating/widget/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field b:Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

.field c:Lcom/tencent/mobileqq/data/MessageForText;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/dating/widget/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    return-void
.end method

.method private a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/widget/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/widget/a;->b:Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const-string/jumbo v1, "mqqapi://nearby_entry/nearby_profile?src_type=web&version=1&from=10002&from_type=0&mode=2&source_id=1001&uid=%s&PUSH_CONTENT=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 30
    .line 31
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method private e()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/widget/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-boolean v4, v3, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v3, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f082cc9

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v6, Landroid/support/v4/app/NotificationCompat$Builder;

    .line 36
    .line 37
    invoke-direct {v6, v1}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object v7, v0, Lcom/tencent/mobileqq/dating/widget/a;->b:Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 41
    .line 42
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6, v5}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget v7, Lcom/tencent/qphone/base/util/BaseApplication;->appnewmsgicon:I

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v7, v0, Lcom/tencent/mobileqq/dating/widget/a;->b:Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 59
    .line 60
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-virtual {v6, v7, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setWhen(J)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v6, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v3, Landroid/widget/RemoteViews;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const v8, 0x7f0d15a1

    .line 86
    .line 87
    .line 88
    invoke-direct {v3, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 92
    .line 93
    .line 94
    iget-object v7, v0, Lcom/tencent/mobileqq/dating/widget/a;->b:Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 95
    .line 96
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 97
    .line 98
    const v8, 0x7f0a6b95

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "setText"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v8, v9, v7}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    const-string/jumbo v10, "yyyy-MM-dd"

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8, v5, v10}, Lcom/tencent/mobileqq/utils/eq;->p(JZLjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const v8, 0x7f0a6b0c

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v8, v9, v7}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/dating/widget/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string/jumbo v7, "param_notifyid"

    .line 129
    .line 130
    .line 131
    const/16 v8, 0xf0

    .line 132
    .line 133
    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/high16 v9, 0xa000000

    .line 138
    .line 139
    invoke-static {v1, v7, v3, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v6, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 151
    .line 152
    or-int/lit8 v6, v6, 0x10

    .line 153
    .line 154
    iput v6, v3, Landroid/app/Notification;->flags:I

    .line 155
    .line 156
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 157
    .line 158
    or-int/2addr v6, v5

    .line 159
    or-int/lit8 v6, v6, 0x4

    .line 160
    .line 161
    iput v6, v3, Landroid/app/Notification;->defaults:I

    .line 162
    .line 163
    iput v4, v3, Landroid/app/Notification;->icon:I

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_2

    .line 170
    .line 171
    const-string/jumbo v6, "nearby_like_notification_tag"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v6, v8}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v6, v8, v3}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-object v9, v0, Lcom/tencent/mobileqq/dating/widget/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    const-string/jumbo v10, "CliOper"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v11, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v12, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v13, "0X80053CD"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v14, "0X80053CD"

    .line 195
    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const-string/jumbo v17, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v18, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v19, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v20, ""

    .line 210
    .line 211
    .line 212
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    if-eqz v2, :cond_6

    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/mobileqq/dating/widget/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QQLS_DATA_MANAGER:I

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object v6, v2

    .line 226
    check-cast v6, Lcom/tencent/mobileqq/managers/i;

    .line 227
    .line 228
    iget-object v2, v0, Lcom/tencent/mobileqq/dating/widget/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const v3, 0x7f121ed0

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-string/jumbo v4, "qqsetting_lock_screen_whenexit_key"

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_5

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_4

    .line 255
    .line 256
    const/4 v1, 0x2

    .line 257
    const-string/jumbo v2, "videochatting start lsActivity from appinterface VoteEventMgr.notifyVoteEvent"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v3, "QQLSActivity"

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    iget-object v7, v0, Lcom/tencent/mobileqq/dating/widget/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 267
    .line 268
    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->VOTE_UIN:Ljava/lang/String;

    .line 269
    .line 270
    const/16 v9, 0x3f4

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    const/16 v1, 0x3f4

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-static {v8, v1, v2}, Lcom/tencent/mobileqq/managers/d;->a(Ljava/lang/String;ILandroid/content/Intent;)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/managers/i;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZI)V

    .line 281
    .line 282
    .line 283
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/dating/widget/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/dating/widget/a;->c()Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->notifyObservers(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Lcom/tencent/mobileqq/data/MessageForText;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/a;->c:Lcom/tencent/mobileqq/data/MessageForText;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, -0x3e8

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/dating/widget/a;->c:Lcom/tencent/mobileqq/data/MessageForText;

    .line 34
    .line 35
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 36
    .line 37
    const/16 v0, 0x3f4

    .line 38
    .line 39
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/a;->c:Lcom/tencent/mobileqq/data/MessageForText;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;->time:J

    .line 65
    .line 66
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/a;->c:Lcom/tencent/mobileqq/data/MessageForText;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/a;->c:Lcom/tencent/mobileqq/data/MessageForText;

    .line 83
    .line 84
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/a;->c:Lcom/tencent/mobileqq/data/MessageForText;

    .line 89
    .line 90
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 91
    .line 92
    iget-wide v3, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;->time:J

    .line 93
    .line 94
    cmp-long p1, v1, v3

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 99
    .line 100
    :cond_4
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/activity/recent/RecentBaseData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/a;->b:Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 20
    .line 21
    return-object v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/a;->b:Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    :goto_0
    return v0
.end method

.method public f(Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;->str_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;->str_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo p1, ""

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/widget/a;->b:Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mobileqq/data/RecentUser;

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->VOTE_UIN:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v4, 0x3f4

    .line 56
    .line 57
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iput v4, v2, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;-><init>(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lcom/tencent/mobileqq/dating/widget/a;->b:Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 68
    .line 69
    invoke-virtual {v3, p1, v0, v1}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;->p(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/dating/widget/a;->e()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/widget/a;->b:Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 85
    .line 86
    iget-wide v2, v2, Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;->time:J

    .line 87
    .line 88
    cmp-long v2, v2, v0

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/widget/a;->b:Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 93
    .line 94
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;->p(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/dating/widget/a;->e()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "nearby_like_notification_tag"

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xf0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/dating/widget/a;->b:Lcom/tencent/mobileqq/activity/recent/data/RecentItemVoteData;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "nearby_like_notification_tag"

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xf0

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
