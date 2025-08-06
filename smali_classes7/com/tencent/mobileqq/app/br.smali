.class public Lcom/tencent/mobileqq/app/br;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/br;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/br;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    return-void
.end method

.method private static b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/app/br;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setAppStatus(I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "receive"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "guild_notify_report"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildReportHandlerName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/tencent/mobileqq/guild/report/g;

    .line 47
    .line 48
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/guild/report/g;->L0(Lcom/tencent/mobileqq/guild/report/i;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/Object;Landroid/content/Intent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData;

    .line 2
    .line 3
    const-string/jumbo v1, "guild_notify_report"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/app/br;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 v0, 0x1

    .line 37
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setAppStatus(I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "receive"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 56
    .line 57
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildReportHandlerName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/tencent/mobileqq/guild/report/g;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/report/g;->L0(Lcom/tencent/mobileqq/guild/report/i;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "keyguard"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/KeyguardManager;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    iget-boolean v3, p0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    iget-boolean v3, p0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    move v0, v1

    .line 45
    :goto_2
    invoke-static {p0}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->t()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    move p0, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move p0, v2

    .line 60
    :goto_3
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move v1, v2

    .line 66
    :goto_4
    return v1
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;ZLcom/tencent/mobileqq/app/notification/struct/e;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/notification/struct/e;->b()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 8
    .line 9
    const/16 v0, 0x1770

    .line 10
    .line 11
    if-eq p2, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x3f1

    .line 14
    .line 15
    if-eq p2, v0, :cond_3

    .line 16
    .line 17
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->QQLS_DATA_MANAGER:I

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/managers/i;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Eh()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const v5, 0x7f121ed0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "qqsetting_lock_screen_whenexit_key"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-static {v1, v3, v4, v5, v6}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 87
    .line 88
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->h(Ljava/lang/String;ILcom/tencent/qqnt/global/settings/notification/a;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    const-string/jumbo v1, "QQLSActivity"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "videochatting start lsActivity notificationContentTitle appinterface  buildNotificationElement"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 115
    .line 116
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 117
    .line 118
    invoke-static {v0, v1, p3}, Lcom/tencent/mobileqq/managers/d;->a(Ljava/lang/String;ILandroid/content/Intent;)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-virtual {p2, p0, p1, v2, p3}, Lcom/tencent/mobileqq/managers/i;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;ZI)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    const-string/jumbo p0, "[NotificationRebuild] MessageNotificationGenerator"

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "screen unlock"

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/notification/struct/e;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/notification/struct/e;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/notification/struct/e;->e()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/notification/struct/e;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/notification/struct/e;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/notification/struct/e;->b()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "showNotificationElementOfMessage. cmd="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ", ticker="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, ",msgShow:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", bitmap="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "[NotificationRebuild] MessageNotificationGenerator"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    new-array v4, v4, [Ljava/lang/String;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    aput-object v0, v4, v5

    .line 86
    .line 87
    aput-object v2, v4, v6

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    aput-object v3, v4, v0

    .line 91
    .line 92
    if-nez v1, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v2, 0x7f0818dd

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_0
    if-eqz v1, :cond_6

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string/jumbo v5, "mobileqq.service"

    .line 118
    .line 119
    .line 120
    invoke-direct {v2, v5, v3, p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 124
    .line 125
    const-string/jumbo v3, "cmds"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v3, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v3, "param_fromuin"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p3, "KEY_FRIEND_UIN"

    .line 140
    .line 141
    .line 142
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p2, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, "param_uinType"

    .line 148
    .line 149
    .line 150
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 151
    .line 152
    invoke-virtual {p2, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p3, "msg_uniseq"

    .line 156
    .line 157
    .line 158
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 159
    .line 160
    invoke-virtual {p2, p3, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, "msgtype"

    .line 164
    .line 165
    .line 166
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 167
    .line 168
    invoke-virtual {p2, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    iget p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 172
    .line 173
    const/16 v3, 0x271e

    .line 174
    .line 175
    if-ne p3, v3, :cond_2

    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 178
    .line 179
    instance-of p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 180
    .line 181
    if-eqz p3, :cond_1

    .line 182
    .line 183
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 184
    .line 185
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/br;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Intent;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/br;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/Object;Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    if-ne p3, v6, :cond_5

    .line 194
    .line 195
    instance-of p3, p1, Lcom/tencent/imcore/message/Message;

    .line 196
    .line 197
    if-eqz p3, :cond_4

    .line 198
    .line 199
    const-class v3, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;

    .line 200
    .line 201
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;

    .line 206
    .line 207
    move-object v5, p1

    .line 208
    check-cast v5, Lcom/tencent/imcore/message/Message;

    .line 209
    .line 210
    invoke-interface {v4, v5}, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;->isTroopGuildPushMsg(Lcom/tencent/imcore/message/Message;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_4

    .line 215
    .line 216
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;

    .line 221
    .line 222
    invoke-static {p0}, Lcom/tencent/mobileqq/app/br;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_3

    .line 227
    .line 228
    move v6, v0

    .line 229
    :cond_3
    invoke-interface {v3, v5, v6}, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;->setPushPlace(Lcom/tencent/imcore/message/Message;I)V

    .line 230
    .line 231
    .line 232
    const-class v0, Lcom/tencent/troopguild/report/api/ITroopGuildDtReportApi;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcom/tencent/troopguild/report/api/ITroopGuildDtReportApi;

    .line 239
    .line 240
    invoke-interface {v0, v5}, Lcom/tencent/troopguild/report/api/ITroopGuildDtReportApi;->reportMsgPushExposure(Lcom/tencent/imcore/message/Message;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    if-eqz p3, :cond_5

    .line 244
    .line 245
    iget p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 246
    .line 247
    const/16 v0, -0x7e0

    .line 248
    .line 249
    if-ne p3, v0, :cond_5

    .line 250
    .line 251
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/mobileqq/app/br;->h(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    :goto_0
    iget-object p1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 257
    .line 258
    const-string/jumbo p3, "intent"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 265
    .line 266
    const-string/jumbo p2, "bitmap"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mqqService:Lcom/tencent/mobileqq/service/d;

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/service/d;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    return-void
.end method

.method private static h(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "group_id"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v1, "push_type"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "ev_group_live_push_imp"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/imcore/message/Message;Z)Lcom/tencent/mobileqq/app/notification/struct/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/notification/struct/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/br;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/notification/struct/f;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/notification/struct/f;->a()Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/app/br;->a(Lcom/tencent/imcore/message/Message;Z)Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const-string/jumbo p3, "[build] showNotificationOfMessage: invoked. [\u4e2d\u65ad\u53d1\u901a\u77e5\u6d41\u7a0b\uff0c\u65e0\u6cd5\u6784\u9020\u51fa\u901a\u77e5\u5b9e\u4f53\uff0c\u539f\u56e0\u53ef\u80fd\u662f\u53cd\u5c04\u5931\u8d25]"

    .line 12
    .line 13
    .line 14
    aput-object p3, p1, p2

    .line 15
    .line 16
    const-string/jumbo p2, " notificationElement: null "

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    aput-object p2, p1, p3

    .line 21
    .line 22
    const-string/jumbo p2, "[NotificationRebuild] MessageNotificationGenerator"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/br;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;ZLcom/tencent/mobileqq/app/notification/struct/e;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "CMD_SHOW_NOTIFIYCATION"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/app/br;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/notification/struct/e;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
