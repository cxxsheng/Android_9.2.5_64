.class public Lcom/tencent/mobileqq/service/d;
.super Lcom/tencent/mobileqq/service/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/jce/wup/UniPacket;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private g:Ljava/util/Random;

.field private h:I

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

.field public k:Z

.field l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12bf2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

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
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/service/d;->m:Ljava/util/HashMap;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/b;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Ljava/util/Random;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/service/d;->g:Ljava/util/Random;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/service/d;->h:I

    .line 28
    .line 29
    new-instance v2, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/service/d;->i:Ljava/util/Map;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/service/d;->k:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/service/d;->l:Z

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/d;->E()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private A(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "intent"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/service/d;->w(Lcom/tencent/qphone/base/remote/ToServiceMsg;Landroid/content/Intent;)Landroid/app/Notification;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isShowMsgContent()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/service/d;->o(Landroid/content/Intent;Landroid/app/Notification;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/service/d;->n(Landroid/content/Intent;Landroid/app/Notification;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/service/d;->h:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->g:Ljava/util/Random;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "MobileQQService has created. mNM="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "MobileQQServiceWrapper"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/service/d;->h:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/service/d;->h:I

    .line 74
    .line 75
    return-void
.end method

.method private e(Landroid/content/Intent;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 3

    .line 1
    const-string/jumbo v0, "param_notifyid"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x113

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x8000000

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/service/d;->y(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "CHANNEL_ID_HIDE_BADGE"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/commonsdk/util/notification/NotificationFactory;->createNotificationCompatBuilder(Ljava/lang/String;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f081e7f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setWhen(J)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p3}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3, p4}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method private f(Landroid/content/Intent;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->isOpenNoClearNotification()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string/jumbo v3, "param_notifyid"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x200

    .line 20
    .line 21
    const/high16 v7, 0x10000000

    .line 22
    .line 23
    if-lt v5, v6, :cond_0

    .line 24
    .line 25
    const/16 v6, 0x20a

    .line 26
    .line 27
    if-gt v5, v6, :cond_0

    .line 28
    .line 29
    const/high16 v6, 0x8000000

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v4

    .line 33
    move v6, v7

    .line 34
    :goto_0
    const-string/jumbo v8, "is_broadcast_notification"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/service/d;->y(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v8, v5, v1, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/service/d;->y(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v8, v5, v1, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const-string/jumbo v8, "MobileQQServiceWrapper"

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x2

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "buildNotification by getActivity. contentIntent="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v8, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const-string/jumbo v10, "CampusNoticeManager"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v11, "url"

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x1

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    new-array v6, v9, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v13, "buildNotification url :"

    .line 115
    .line 116
    .line 117
    aput-object v13, v6, v4

    .line 118
    .line 119
    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    aput-object v13, v6, v12

    .line 124
    .line 125
    invoke-static {v10, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    const-string/jumbo v6, "uintype"

    .line 129
    .line 130
    .line 131
    const/4 v13, -0x1

    .line 132
    invoke-virtual {v1, v6, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const/16 v13, 0x3f0

    .line 137
    .line 138
    const/16 v15, 0x406

    .line 139
    .line 140
    const-string/jumbo v16, "CHANNEL_ID_SHOW_BADGE"

    .line 141
    .line 142
    .line 143
    if-ne v6, v13, :cond_5

    .line 144
    .line 145
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->REMINDER_UIN:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v7, "uin"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    const-string/jumbo v3, "activepull_push_flag"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    const v3, 0x7f08200f

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const v13, 0x7f0818dd

    .line 175
    .line 176
    .line 177
    const v17, 0x7f081e7f

    .line 178
    .line 179
    .line 180
    const/16 v14, 0x64

    .line 181
    .line 182
    if-ne v6, v15, :cond_6

    .line 183
    .line 184
    const-string/jumbo v3, "campus_notice_id"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5, v13}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/service/d;->y(I)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-static {v13, v3, v1, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_a

    .line 220
    .line 221
    new-array v7, v9, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string/jumbo v13, "buildNotification UIN_TYPE_CAMPUS_NOTICE url :"

    .line 224
    .line 225
    .line 226
    aput-object v13, v7, v4

    .line 227
    .line 228
    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    aput-object v11, v7, v12

    .line 233
    .line 234
    invoke-static {v10, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_6
    const/16 v10, 0x40b

    .line 239
    .line 240
    if-eq v6, v10, :cond_8

    .line 241
    .line 242
    const/16 v10, 0x411

    .line 243
    .line 244
    if-eq v6, v10, :cond_8

    .line 245
    .line 246
    const/16 v10, 0x412

    .line 247
    .line 248
    if-ne v6, v10, :cond_7

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    :goto_2
    const v3, 0x7f081e81

    .line 252
    .line 253
    .line 254
    :goto_3
    move-object v7, v5

    .line 255
    move-object/from16 v5, p2

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    :goto_4
    invoke-virtual {v1, v3, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v5, v13}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/service/d;->y(I)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-static {v10, v3, v1, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_9

    .line 291
    .line 292
    new-array v7, v9, [Ljava/lang/Object;

    .line 293
    .line 294
    const-string/jumbo v10, "buildNotification UIN_TYPE_PUSH_NOTICE url :"

    .line 295
    .line 296
    .line 297
    aput-object v10, v7, v4

    .line 298
    .line 299
    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    aput-object v10, v7, v12

    .line 304
    .line 305
    const-string/jumbo v10, "PushNoticeManager"

    .line 306
    .line 307
    .line 308
    invoke-static {v10, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    const-string/jumbo v16, "CHANNEL_ID_OTHER"

    .line 312
    .line 313
    .line 314
    :cond_a
    :goto_5
    move-object v7, v3

    .line 315
    move/from16 v3, v17

    .line 316
    .line 317
    :goto_6
    const-string/jumbo v10, "key_notifycation_oneway_message"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v10, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_b

    .line 325
    .line 326
    const/16 v11, 0x3f2

    .line 327
    .line 328
    if-ne v6, v11, :cond_b

    .line 329
    .line 330
    const v3, 0x7f082d6a

    .line 331
    .line 332
    .line 333
    :cond_b
    if-eqz v10, :cond_d

    .line 334
    .line 335
    const/16 v10, 0x3e9

    .line 336
    .line 337
    if-eq v6, v10, :cond_c

    .line 338
    .line 339
    const/16 v10, 0x2712

    .line 340
    .line 341
    if-ne v6, v10, :cond_d

    .line 342
    .line 343
    :cond_c
    move v10, v12

    .line 344
    goto :goto_7

    .line 345
    :cond_d
    move v10, v4

    .line 346
    :goto_7
    if-eqz v10, :cond_e

    .line 347
    .line 348
    const v3, 0x7f0818fc

    .line 349
    .line 350
    .line 351
    :cond_e
    const-string/jumbo v10, "qav_notify_flag"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v10, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_f

    .line 359
    .line 360
    const v3, 0x7f082172

    .line 361
    .line 362
    .line 363
    :cond_f
    const/16 v1, 0x415

    .line 364
    .line 365
    if-eq v6, v1, :cond_11

    .line 366
    .line 367
    const/16 v1, 0x414

    .line 368
    .line 369
    if-ne v6, v1, :cond_10

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_10
    if-ne v6, v12, :cond_12

    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/SdkInfoUtil;->isAndroidQ()Z

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_11
    :goto_8
    const-string/jumbo v16, "CHANNEL_ID_LIMIT_CHAT"

    .line 379
    .line 380
    .line 381
    :cond_12
    :goto_9
    invoke-static/range {v16 .. v16}, Lcom/tencent/commonsdk/util/notification/NotificationFactory;->createNotificationCompatBuilder(Ljava/lang/String;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide v10

    .line 397
    invoke-virtual {v1, v10, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setWhen(J)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object/from16 v3, p3

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eq v6, v15, :cond_13

    .line 408
    .line 409
    const/16 v3, 0x40b

    .line 410
    .line 411
    if-eq v6, v3, :cond_13

    .line 412
    .line 413
    const/16 v3, 0x411

    .line 414
    .line 415
    if-eq v6, v3, :cond_13

    .line 416
    .line 417
    const/16 v3, 0x412

    .line 418
    .line 419
    if-eq v6, v3, :cond_13

    .line 420
    .line 421
    if-eqz v2, :cond_13

    .line 422
    .line 423
    invoke-virtual {v1, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 424
    .line 425
    .line 426
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iget-object v3, v0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 431
    .line 432
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/ba;->a(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_14

    .line 437
    .line 438
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const/16 v3, 0xb

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 445
    .line 446
    .line 447
    const v2, -0xff0100

    .line 448
    .line 449
    .line 450
    const/16 v3, 0x7d0

    .line 451
    .line 452
    invoke-virtual {v1, v2, v3, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setLights(III)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 453
    .line 454
    .line 455
    :cond_14
    move-object/from16 v2, p4

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object/from16 v3, p5

    .line 462
    .line 463
    invoke-virtual {v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2, v7}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 468
    .line 469
    .line 470
    if-eqz v5, :cond_15

    .line 471
    .line 472
    invoke-virtual {v1, v5}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 473
    .line 474
    .line 475
    :cond_15
    iget-boolean v2, v0, Lcom/tencent/mobileqq/service/d;->k:Z

    .line 476
    .line 477
    if-nez v2, :cond_16

    .line 478
    .line 479
    iput-boolean v12, v0, Lcom/tencent/mobileqq/service/d;->k:Z

    .line 480
    .line 481
    iget-object v2, v0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 482
    .line 483
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    iget-object v5, v0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 497
    .line 498
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string/jumbo v5, "_"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string/jumbo v5, "heads_up_notify_switch"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    iput-boolean v2, v0, Lcom/tencent/mobileqq/service/d;->l:Z

    .line 526
    .line 527
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_16

    .line 532
    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v3, "notify init priority flag, "

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    iget-boolean v3, v0, Lcom/tencent/mobileqq/service/d;->l:Z

    .line 545
    .line 546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v8, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 557
    .line 558
    const/16 v3, 0x18

    .line 559
    .line 560
    if-ge v2, v3, :cond_17

    .line 561
    .line 562
    iget-boolean v2, v0, Lcom/tencent/mobileqq/service/d;->l:Z

    .line 563
    .line 564
    if-eqz v2, :cond_18

    .line 565
    .line 566
    :cond_17
    invoke-virtual {v1, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setPriority(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    new-array v3, v4, [J

    .line 571
    .line 572
    invoke-virtual {v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setVibrate([J)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 573
    .line 574
    .line 575
    :cond_18
    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    return-object v1
.end method

.method private i(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "CMD_SHOW_NOTIFIYCATION"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->shouldBlockMessageTips()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/d;->A(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    const-string/jumbo v0, "pcm blocked msg notification"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "MobileQQServiceWrapper"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return v2

    .line 55
    :cond_2
    const-string/jumbo v1, "CMD_IDLE_NOTIFIYCATION"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->clearMsgCounter()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/d;->z(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    const-string/jumbo p1, "CMD_STOP_NOTIFIYCATION"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/16 v1, 0x113

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->clearMsgCounter()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/service/d;->D(I)V

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :cond_4
    const-string/jumbo p1, "CMD_CANCLE_NOTIFIYCATION"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/service/d;->g(I)V

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :cond_5
    const/4 p1, 0x0

    .line 107
    return p1
.end method

.method private k(Landroid/content/Intent;Landroid/app/Notification;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "campus_notice_tag"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "campus_notice_id"

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/d;->m(Landroid/content/Intent;Landroid/app/Notification;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private l(Landroid/content/Intent;Landroid/app/Notification;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "param_notifyid"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v2, "push_notice_service_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "push_notice_content_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "0X800923F"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "Android\u7cfb\u7edf\u901a\u77e5\u66dd\u5149"

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/d;->m(Landroid/content/Intent;Landroid/app/Notification;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->vibratorAndAudio()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private n(Landroid/content/Intent;Landroid/app/Notification;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "param_fromuin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "uintype"

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/service/d;->s(Landroid/content/Intent;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v3, "qav_notify_flag"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/16 v0, 0xec

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/d;->m(Landroid/content/Intent;Landroid/app/Notification;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/16 v3, 0x406

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p1, p2, v0, v2}, Lcom/tencent/mobileqq/service/d;->k(Landroid/content/Intent;Landroid/app/Notification;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v0, 0x40b

    .line 45
    .line 46
    if-eq v1, v0, :cond_4

    .line 47
    .line 48
    const/16 v0, 0x411

    .line 49
    .line 50
    if-eq v1, v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x412

    .line 53
    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/service/d;->x(Landroid/content/Intent;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string/jumbo v1, "MobileQQServiceWrapper.showMsgNotification"

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x113

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    const/16 v0, 0x109

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/d;->m(Landroid/content/Intent;Landroid/app/Notification;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/d;->l(Landroid/content/Intent;Landroid/app/Notification;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method private o(Landroid/content/Intent;Landroid/app/Notification;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "param_fromuin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "uintype"

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "KEY_FRIEND_UIN"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/service/d;->s(Landroid/content/Intent;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v4, "key_notifycation_oneway_message"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/16 v6, 0x3f2

    .line 38
    .line 39
    if-ne v1, v6, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x110

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/d;->m(Landroid/content/Intent;Landroid/app/Notification;I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const/16 v4, 0x3e9

    .line 51
    .line 52
    if-eq v1, v4, :cond_2

    .line 53
    .line 54
    :cond_1
    const/16 v4, 0x2712

    .line 55
    .line 56
    if-ne v1, v4, :cond_3

    .line 57
    .line 58
    :cond_2
    const/16 v0, 0x10c

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/d;->m(Landroid/content/Intent;Landroid/app/Notification;I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_3
    const/16 v4, 0x406

    .line 66
    .line 67
    if-ne v1, v4, :cond_4

    .line 68
    .line 69
    invoke-direct {p0, p1, p2, v0, v3}, Lcom/tencent/mobileqq/service/d;->k(Landroid/content/Intent;Landroid/app/Notification;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcom/tencent/mobileqq/statistics/k$a;

    .line 73
    .line 74
    invoke-direct {p2}, Lcom/tencent/mobileqq/statistics/k$a;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "0X800923F"

    .line 78
    .line 79
    .line 80
    iput-object v0, p2, Lcom/tencent/mobileqq/statistics/k$a;->e:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "Android\u7cfb\u7edf\u901a\u77e5\u66dd\u5149"

    .line 83
    .line 84
    .line 85
    iput-object v0, p2, Lcom/tencent/mobileqq/statistics/k$a;->d:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v0, "url"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/statistics/k;->b(Ljava/lang/String;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/statistics/k;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/16 v0, 0x40b

    .line 104
    .line 105
    if-eq v1, v0, :cond_a

    .line 106
    .line 107
    const/16 v0, 0x411

    .line 108
    .line 109
    if-eq v1, v0, :cond_a

    .line 110
    .line 111
    const/16 v0, 0x412

    .line 112
    .line 113
    if-ne v1, v0, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    const-string/jumbo v0, "activepull_push_flag"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    const/16 v0, 0x10d

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/d;->m(Landroid/content/Intent;Landroid/app/Notification;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    const/16 v0, 0xbb9

    .line 132
    .line 133
    if-ne v1, v0, :cond_7

    .line 134
    .line 135
    const/16 v0, 0x10f

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/d;->m(Landroid/content/Intent;Landroid/app/Notification;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    const-string/jumbo v0, "qav_notify_flag"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    const/16 v0, 0xec

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/d;->m(Landroid/content/Intent;Landroid/app/Notification;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/service/d;->x(Landroid/content/Intent;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Lcom/tencent/util/notification/e;->j(ILjava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_b

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    const-string/jumbo v1, "MobileQQServiceWrapper.showMsgNotification"

    .line 170
    .line 171
    .line 172
    const/16 v2, 0x113

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :cond_9
    const/16 v0, 0x109

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/d;->m(Landroid/content/Intent;Landroid/app/Notification;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_a
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/d;->l(Landroid/content/Intent;Landroid/app/Notification;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_1
    return-void
.end method

.method private s(Landroid/content/Intent;I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p2, "param_uinType"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    return p2
.end method

.method private t(Ljava/lang/String;IZ)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCallFacade()Lcom/tencent/mobileqq/qcall/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcall/f;->v()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    const-string/jumbo v4, "notification_get_badge_count_on_miui_8988"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-class v4, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->getAppBadgeCount(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/imcore/message/QQMessageFacade;->M1()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v3, v1

    .line 64
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    const/16 p1, 0x109

    .line 71
    .line 72
    if-eq p2, p1, :cond_4

    .line 73
    .line 74
    const/16 p1, 0x200

    .line 75
    .line 76
    if-lt p2, p1, :cond_3

    .line 77
    .line 78
    const/16 p1, 0x20a

    .line 79
    .line 80
    if-gt p2, p1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/16 p1, 0xec

    .line 84
    .line 85
    if-ne p2, p1, :cond_5

    .line 86
    .line 87
    move p1, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_2
    invoke-virtual {p0, p2, v2, v3, p3}, Lcom/tencent/mobileqq/service/d;->u(ILcom/tencent/imcore/message/QQMessageFacade;IZ)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move p1, v5

    .line 95
    :goto_3
    const/16 v4, 0x1e2

    .line 96
    .line 97
    if-lt p2, v4, :cond_6

    .line 98
    .line 99
    const/16 v4, 0x1ff

    .line 100
    .line 101
    if-gt p2, v4, :cond_6

    .line 102
    .line 103
    move p1, v1

    .line 104
    :cond_6
    const/16 v4, 0x10a

    .line 105
    .line 106
    if-ne p2, v4, :cond_7

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    move v1, p1

    .line 110
    :goto_4
    const/16 p1, 0x20f

    .line 111
    .line 112
    if-ne p2, p1, :cond_8

    .line 113
    .line 114
    invoke-virtual {p0, p2, v2, v1, p3}, Lcom/tencent/mobileqq/service/d;->u(ILcom/tencent/imcore/message/QQMessageFacade;IZ)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "startForegroundCompat changeMI6Badge count="

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, ",callUnread="

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, ",msgUnread="

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo p2, "BadgeUtilImpl"

    .line 155
    .line 156
    .line 157
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return v1
.end method

.method private z(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "cmds"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v2, "bitmap"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v2, "intent"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/content/Intent;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    aget-object v0, v0, v4

    .line 42
    .line 43
    invoke-direct {p0, p1, v1, v3, v0}, Lcom/tencent/mobileqq/service/d;->e(Landroid/content/Intent;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 v0, 0x22

    .line 48
    .line 49
    iput v0, p1, Landroid/app/Notification;->flags:I

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/d;->E()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "showNotCancelNotification nf="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "MobileQQServiceWrapper"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    const/16 v2, 0x113

    .line 86
    .line 87
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tencent/mobileqq/service/d;->B(ILandroid/app/Notification;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method B(ILandroid/app/Notification;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const-wide/16 v7, 0x0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/service/d;->C(Ljava/lang/String;ILandroid/app/Notification;Ljava/lang/String;IZJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method C(Ljava/lang/String;ILandroid/app/Notification;Ljava/lang/String;IZJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 2
    .line 3
    const-string/jumbo v1, "MobileQQServiceWrapper"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "startForegroundCompat. notification manager is null, id="

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, " msgId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x2

    .line 36
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p6}, Lcom/tencent/mobileqq/service/d;->t(Ljava/lang/String;IZ)I

    .line 41
    .line 42
    .line 43
    move-result p6

    .line 44
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 45
    .line 46
    .line 47
    move-result-object p7

    .line 48
    invoke-virtual {p7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p7

    .line 52
    invoke-static {p7}, Lcom/tencent/util/BadgeUtils;->j(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result p7

    .line 56
    if-eqz p7, :cond_1

    .line 57
    .line 58
    iget-object p7, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-virtual {p7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object p7

    .line 64
    invoke-static {p7, p6, p3}, Lcom/tencent/util/BadgeUtils;->p(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string/jumbo p6, "MobileQQServiceWrapper.startForegroundCompat"

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p7

    .line 74
    if-nez p7, :cond_2

    .line 75
    .line 76
    iget-object p7, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 77
    .line 78
    invoke-virtual {p7, p2, p4, p5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->createNotifyBundle(ILjava/lang/String;I)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {p7, p6, p1, p3, p4}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notifyUseTag(Ljava/lang/String;Ljava/lang/String;Landroid/app/Notification;Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 87
    .line 88
    invoke-virtual {p1, p2, p4, p5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->createNotifyBundle(ILjava/lang/String;I)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p1, p6, p3, p4}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;Landroid/app/Notification;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p4, "startForegroundCompat exception. id="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, ", mNM="

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 118
    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/4 p3, 0x1

    .line 127
    invoke-static {v1, p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method D(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 14
    .line 15
    const-string/jumbo v1, "MobileQQServiceWrapper.stopForegroundCompat"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/perf/process/state/notification/a;->a:Lcom/tencent/mobileqq/perf/process/state/notification/a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/perf/process/state/notification/a;->c(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/service/d;->h(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x113

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/service/d;->D(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const-string/jumbo v1, "MobileQQServiceWrapper has destroyed."

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "MobileQQServiceWrapper"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/service/b;->destroy()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "MobileQQServiceWrapper.cancelNotification"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getAppInterface()Lcom/tencent/common/app/AppInterface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    return-object v0
.end method

.method protected getCompatibleCmd2HandlerMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/f;->a()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method protected getServlet()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/MSFServlet;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/compatible/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public getUniPacketClient(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/qq/jce/wup/UniPacket;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qq/jce/wup/UniPacket;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "StreamSvr.UploadStreamMsg"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    const-string/jumbo v2, "MobileQQServiceWrapper"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "stream ptt"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v3, "filepath"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v3, Lcom/tencent/mobileqq/service/d;->m:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/qq/jce/wup/UniPacket;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "no saved packet, new one "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/service/PttUniPacket;

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/service/PttUniPacket;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lcom/tencent/mobileqq/service/d;->m:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 104
    .line 105
    .line 106
    sget-object v4, Lcom/tencent/mobileqq/service/d;->m:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "got last packet, reuse it "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 140
    .line 141
    const-string/jumbo v4, "PackSeq"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/streamtransfile/b;->o(Ljava/lang/String;)S

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-gt p1, v4, :cond_5

    .line 153
    .line 154
    sget-object v5, Lcom/tencent/mobileqq/service/d;->m:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, "last stream, remove "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, ", "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    return-object v3

    .line 196
    :cond_6
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->getUniPacketClient(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1
.end method

.method public h(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public handleNoProtocolCoder(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    :cond_0
    return-void
.end method

.method public handleResponse(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v0, p3, v1}, Lcom/tencent/mobileqq/managers/b;->i(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->handleResponse(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public j(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->shouldBlockMessageTips()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v1, "intent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/service/d;->w(Lcom/tencent/qphone/base/remote/ToServiceMsg;Landroid/content/Intent;)Landroid/app/Notification;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string/jumbo v1, "param_uinType"

    .line 56
    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/pushnotice/message/i;->m(Lmqq/app/AppRuntime;I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "KEY_NOTIFY_ID_FROM_PROCESSOR"

    .line 69
    .line 70
    .line 71
    const/16 v3, -0x71

    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eq v1, v3, :cond_2

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v3, 0x0

    .line 82
    :goto_0
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/service/d;->m(Landroid/content/Intent;Landroid/app/Notification;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/service/d;->r()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    const-string/jumbo v3, "MobileQQServiceWrapper.showMsgNotification"

    .line 95
    .line 96
    .line 97
    const/16 v4, 0x113

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    const-string/jumbo v1, "uintype"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/service/d;->x(Landroid/content/Intent;I)V

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x109

    .line 113
    .line 114
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/service/d;->m(Landroid/content/Intent;Landroid/app/Notification;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    return-void

    .line 119
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    const/4 p1, 0x2

    .line 126
    const-string/jumbo v0, "pcm blocked msg notification"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "MobileQQServiceWrapper"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_2
    return-void
.end method

.method public m(Landroid/content/Intent;Landroid/app/Notification;I)V
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v7, 0x5

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v9, v5, v4

    .line 26
    .line 27
    aput-object v0, v5, v10

    .line 28
    .line 29
    aput-object p2, v5, v6

    .line 30
    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v5, v3

    .line 36
    .line 37
    invoke-interface {v1, v7, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v1, "param_fromuin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string/jumbo v1, "msg_uniseq"

    .line 49
    .line 50
    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    invoke-virtual {v0, v1, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    const-string/jumbo v1, "uintype"

    .line 58
    .line 59
    .line 60
    const/4 v13, -0x1

    .line 61
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v9, v0, v1}, Lcom/tencent/mobileqq/service/d;->s(Landroid/content/Intent;I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    iget-object v0, v9, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-static {v2, v0}, Lcom/tencent/util/BadgeUtils;->h(ILmqq/app/AppRuntime;)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    iget-object v0, v9, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    if-nez v14, :cond_1

    .line 80
    .line 81
    const-string/jumbo v15, "MobileQQServiceWrapper.showMsgNotification"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v15, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const/16 v0, 0x9

    .line 94
    .line 95
    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string/jumbo v15, "[notify] generateNotificationAfterCancel: invoked. "

    .line 98
    .line 99
    .line 100
    aput-object v15, v0, v4

    .line 101
    .line 102
    const-string/jumbo v4, " reportUinType: "

    .line 103
    .line 104
    .line 105
    aput-object v4, v0, v10

    .line 106
    .line 107
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    aput-object v4, v0, v6

    .line 112
    .line 113
    const-string/jumbo v4, " uinType: "

    .line 114
    .line 115
    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    aput-object v1, v0, v5

    .line 123
    .line 124
    const-string/jumbo v1, " notifyId: "

    .line 125
    .line 126
    .line 127
    aput-object v1, v0, v7

    .line 128
    .line 129
    const/4 v1, 0x6

    .line 130
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    aput-object v3, v0, v1

    .line 135
    .line 136
    const/4 v1, 0x7

    .line 137
    const-string/jumbo v3, " isIgnoreCancel: "

    .line 138
    .line 139
    .line 140
    aput-object v3, v0, v1

    .line 141
    .line 142
    const/16 v1, 0x8

    .line 143
    .line 144
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    aput-object v3, v0, v1

    .line 149
    .line 150
    const-string/jumbo v1, "[NotificationRebuild] MobileQQServiceWrapper"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    const/4 v1, 0x0

    .line 157
    move-object/from16 v0, p0

    .line 158
    .line 159
    move/from16 v2, p3

    .line 160
    .line 161
    move-object/from16 v3, p2

    .line 162
    .line 163
    move-object v4, v8

    .line 164
    move v5, v13

    .line 165
    move v6, v14

    .line 166
    move-wide v7, v11

    .line 167
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/service/d;->C(Ljava/lang/String;ILandroid/app/Notification;Ljava/lang/String;IZJ)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/tencent/mobileqq/perf/process/state/notification/a;->a:Lcom/tencent/mobileqq/perf/process/state/notification/a;

    .line 171
    .line 172
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/perf/process/state/notification/a;->c(Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public p(Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/PendingIntent;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "uin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "param_notifyid"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance v4, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-class v6, Lcom/tencent/mobileqq/app/NotificationDeleteReceiver;

    .line 43
    .line 44
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/high16 v0, 0x10000000

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/service/d;->y(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p1, v3, v4, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method public q()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 27
    .line 28
    const-string/jumbo v2, "all"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 36
    .line 37
    const-string/jumbo v1, "kapalai_message_set_mutable_flag"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    const/4 v1, 0x1

    .line 47
    const-string/jumbo v2, "getKapalaiMutableFlagSwitch"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "MobileQQServiceWrapper"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_0
    return v0
.end method

.method r()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->j:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public realHandleRequest(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/MSFServlet;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/d;->i(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/compatible/a;

    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->realHandleRequest(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public u(ILcom/tencent/imcore/message/QQMessageFacade;IZ)I
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/commonsdk/badge/CommonBadgeUtilImpl;->isMIUI6()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/service/d;->r()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    return p3

    .line 69
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_0
    if-eqz p2, :cond_5

    .line 74
    .line 75
    array-length v0, p2

    .line 76
    if-ge v1, v0, :cond_5

    .line 77
    .line 78
    aget-object v0, p2, v1

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/service/d;->i:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/Integer;

    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const-string/jumbo v4, "]"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "], unread = ["

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "], activeUnRead = ["

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "MobileQQServiceWrapper"

    .line 109
    .line 110
    .line 111
    if-eqz p4, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-ne v8, p1, :cond_4

    .line 118
    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, "getUnreadMIUI() ignoreCancel id"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v9, "getUnreadMIUI() minus activeUnRead with: id = ["

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    sub-int/2addr p3, v0

    .line 205
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/service/d;->i:Ljava/util/Map;

    .line 210
    .line 211
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_2
    return p3
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/service/d;->h(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method w(Lcom/tencent/qphone/base/remote/ToServiceMsg;Landroid/content/Intent;)Landroid/app/Notification;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v4, "cmds"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    array-length v1, v3

    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v2, "bitmap"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    sget-boolean v0, Ld33/d;->e:Z

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v15, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Ld33/c;->d()Ld33/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aget-object v10, v3, v15

    .line 46
    .line 47
    aget-object v11, v3, v8

    .line 48
    .line 49
    aget-object v12, v3, v7

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    iget-object v14, v6, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->isOpenNoClearNotification()Z

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/service/d;->q()Z

    .line 59
    .line 60
    .line 61
    move-result v17

    .line 62
    move-object v7, v0

    .line 63
    move-object/from16 v8, p2

    .line 64
    .line 65
    move-object v9, v1

    .line 66
    move v0, v15

    .line 67
    move/from16 v15, v16

    .line 68
    .line 69
    move/from16 v16, v17

    .line 70
    .line 71
    invoke-virtual/range {v7 .. v16}, Ld33/c;->g(Landroid/content/Intent;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/common/app/business/BaseQQAppInterface;ZZ)Landroid/app/Notification;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move v11, v0

    .line 76
    move-object v12, v1

    .line 77
    move-object v13, v2

    .line 78
    move-object v9, v3

    .line 79
    move-object v10, v4

    .line 80
    move-object v14, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v0, v15

    .line 83
    sget-boolean v9, Ld33/d;->m:Z

    .line 84
    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    aget-object v10, v3, v0

    .line 89
    .line 90
    aget-object v8, v3, v8

    .line 91
    .line 92
    aget-object v7, v3, v7

    .line 93
    .line 94
    move v11, v0

    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    move-object v12, v1

    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    move-object v13, v2

    .line 101
    move-object v2, v9

    .line 102
    move-object v9, v3

    .line 103
    move-object v3, v10

    .line 104
    move-object v10, v4

    .line 105
    move-object v4, v8

    .line 106
    move-object v14, v5

    .line 107
    move-object v5, v7

    .line 108
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/service/d;->f(Landroid/content/Intent;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v0, v6, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    const-string/jumbo v1, "icon"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAndroidInternalId(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-lez v0, :cond_3

    .line 122
    .line 123
    iget-object v1, v7, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1, v0, v12}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move v11, v0

    .line 132
    move-object v12, v1

    .line 133
    move-object v13, v2

    .line 134
    move-object v9, v3

    .line 135
    move-object v10, v4

    .line 136
    move-object v14, v5

    .line 137
    aget-object v3, v9, v11

    .line 138
    .line 139
    aget-object v4, v9, v8

    .line 140
    .line 141
    aget-object v5, v9, v7

    .line 142
    .line 143
    move-object/from16 v0, p0

    .line 144
    .line 145
    move-object/from16 v1, p2

    .line 146
    .line 147
    move-object v2, v12

    .line 148
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/service/d;->f(Landroid/content/Intent;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :cond_3
    :goto_0
    invoke-virtual {v6, v14}, Lcom/tencent/mobileqq/service/d;->p(Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v7, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 157
    .line 158
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/service/d;->E()V

    .line 159
    .line 160
    .line 161
    iget-object v0, v6, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isShowMsgContent()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    new-instance v1, Landroid/content/Intent;

    .line 168
    .line 169
    const-string/jumbo v2, "com.tencent.msg.newmessage"

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "com.tencent.mobileqq"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "intent"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "type"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    iget-object v2, v6, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lxx/b;->a:Lxx/b$a;

    .line 209
    .line 210
    invoke-virtual {v1, v0, v14}, Lxx/b$a;->B(ZLandroid/content/Intent;)V

    .line 211
    .line 212
    .line 213
    return-object v7
.end method

.method x(Landroid/content/Intent;I)V
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "key_reactive_push_tip"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-string/jumbo v1, "dc00898"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "0X800A1BE"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "0X800A1BE"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x0

    .line 32
    const-string/jumbo v8, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public y(I)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 27
    .line 28
    const-string/jumbo v2, "all"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 36
    .line 37
    const-string/jumbo v1, "MOBILE_SERVICE_EXTEND_SET_MUTABLE_FLAG"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/high16 v0, 0x4000000

    .line 47
    .line 48
    or-int/2addr p1, v0

    .line 49
    return p1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const/4 v1, 0x1

    .line 52
    const-string/jumbo v2, "setMutableFlag"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "MobileQQServiceWrapper"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return p1
.end method
