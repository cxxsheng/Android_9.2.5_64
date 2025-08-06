.class public Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static v:[B

.field private static w:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

.field public static x:Z


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Z

.field m:Ljava/lang/String;

.field n:I

.field o:Ljava/lang/String;

.field p:Ljava/lang/String;

.field q:Z

.field r:Ljava/lang/Runnable;

.field private s:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;

.field private t:Lcom/tencent/mobileqq/loginregister/l;

.field private u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/antiphing/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1205a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x23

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
    const/4 v0, 0x0

    .line 25
    new-array v1, v0, [B

    .line 26
    .line 27
    sput-object v1, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->v:[B

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    sput-object v1, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->w:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 31
    .line 32
    sput-boolean v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->x:Z

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->a:Ljava/util/Map;

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->b:Z

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->c:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->e:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->f:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->g:Z

    .line 40
    .line 41
    const-string/jumbo v2, "Manually"

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->h:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->i:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->j:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->k:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->l:Z

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->m:Ljava/lang/String;

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->n:I

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->p:Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->q:Z

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$1;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$1;-><init>(Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->r:Ljava/lang/Runnable;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->s:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->t:Lcom/tencent/mobileqq/loginregister/l;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->u:Ljava/util/ArrayList;

    .line 76
    .line 77
    return-void
.end method

.method private D(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "1"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "0"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v1, "open_success"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "devlock_verify_open_when_background"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->m:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->l:Z

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->n:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->p:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private J(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f120dcd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Landroid/support/v4/app/NotificationCompat$Builder;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p2, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const v3, 0x7f08274d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {p2, v4, v5}, Landroid/support/v4/app/NotificationCompat$Builder;->setWhen(J)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 64
    .line 65
    .line 66
    :cond_0
    const-string/jumbo v2, "param_notifyid"

    .line 67
    .line 68
    .line 69
    const/16 v3, 0x114

    .line 70
    .line 71
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/high16 v4, 0xc000000

    .line 76
    .line 77
    invoke-static {v0, v2, p1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 82
    .line 83
    .line 84
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v0, 0x1a

    .line 87
    .line 88
    if-lt p1, v0, :cond_1

    .line 89
    .line 90
    const-string/jumbo p1, "CHANNEL_ID_SHOW_BADGE"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {p2}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo v0, "DevLock"

    .line 105
    .line 106
    .line 107
    if-nez p2, :cond_2

    .line 108
    .line 109
    const-string/jumbo p1, "showQuickVerifyNotification QQNotificationManager is null"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    const-string/jumbo v2, "EquipmentLockImpl"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v2, v3}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    sput-boolean v1, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->x:Z

    .line 123
    .line 124
    invoke-virtual {p2, v2, v3, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->r:Ljava/lang/Runnable;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->r:Ljava/lang/Runnable;

    .line 141
    .line 142
    const-wide/32 v2, 0x1d4c0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, "showQuickVerifyNotification"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private K(Landroid/content/Intent;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "startQuickVerifyActivity exception: "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "DevLock"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private L(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/equipmentlock/f;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/equipmentlock/f;-><init>(Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x3e8

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->x(Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->w(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->i:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->j:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->l:Z

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->n:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->p:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->w:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->v:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->w:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->w:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->w:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 25
    .line 26
    return-object v0
.end method

.method private synthetic w(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "startQuickVerifyActivity timeout when in background"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DevLock"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move-object v10, p0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->D(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->J(Landroid/content/Intent;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p3

    .line 21
    move-object v3, p4

    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    move-object/from16 v5, p6

    .line 25
    .line 26
    move/from16 v6, p7

    .line 27
    .line 28
    move/from16 v7, p8

    .line 29
    .line 30
    move-object/from16 v8, p9

    .line 31
    .line 32
    move-object/from16 v9, p10

    .line 33
    .line 34
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static synthetic x(Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;->a:Z

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->s:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "DevLock"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "startQuickVerifyActivity success when in background"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->s:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;

    .line 24
    .line 25
    iput-boolean v2, v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;->b:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->s:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->D(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public A()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/antiphing/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->u:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-object v0
.end method

.method public B(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_1
    move-object v3, p2

    .line 49
    const-string/jumbo v1, "P_CliOper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "Safe_DeviceLock"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "UserBehavior"

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->h:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const-string/jumbo v8, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, ""

    .line 71
    .line 72
    .line 73
    move-object v0, p1

    .line 74
    move v7, p3

    .line 75
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public C(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_1
    move-object v3, p2

    .line 49
    const-string/jumbo v1, "dc00899"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "Safe_DeviceLock"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "H5UserBehavior"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "H5_Manually"

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const-string/jumbo v8, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, ""

    .line 72
    .line 73
    .line 74
    move-object v0, p1

    .line 75
    move v7, p3

    .line 76
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public F(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->g:Z

    .line 18
    .line 19
    return-void
.end method

.method public G(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    const/4 v0, -0x1

    .line 47
    if-eqz p2, :cond_6

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    const-string/jumbo v3, "devlock_sharedpref"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    return v0

    .line 69
    :cond_3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "devlock_status"

    .line 74
    .line 75
    .line 76
    if-eqz p4, :cond_4

    .line 77
    .line 78
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-interface {p2, p4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iput v2, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->c:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance p4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-interface {p2, p4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iput v1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->c:I

    .line 146
    .line 147
    :cond_5
    :goto_0
    return v2

    .line 148
    :cond_6
    :goto_1
    return v0
.end method

.method public H(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    return p1

    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->e:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public I(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iput-object p1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->h:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->t:Lcom/tencent/mobileqq/loginregister/l;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/equipmentlock/e;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/equipmentlock/e;-><init>(Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->t:Lcom/tencent/mobileqq/loginregister/l;

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->t:Lcom/tencent/mobileqq/loginregister/l;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->addDevLockVerifyListener(Lcom/tencent/mobileqq/loginregister/l;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public N(Lmqq/app/AppRuntime;Ljava/util/ArrayList;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/antiphing/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_0
    const/4 v9, 0x1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v2, v9, :cond_4

    .line 65
    .line 66
    :cond_3
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 67
    .line 68
    .line 69
    :cond_4
    move-object v6, v1

    .line 70
    instance-of v1, p1, Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    return v0

    .line 75
    :cond_5
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v2, p1

    .line 84
    check-cast v2, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    const/16 v7, 0x3e8

    .line 89
    .line 90
    move-object v8, p2

    .line 91
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/app/FriendListHandler;->updateTrustDeviceList(JILjava/lang/String;ILjava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    return v9

    .line 95
    :cond_6
    :goto_1
    return v0
.end method

.method public d(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 40
    .line 41
    const-string/jumbo v1, "all"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 49
    .line 50
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->askDevLockSms(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 56
    return p1
.end method

.method public e(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/loginregister/servlet/h;)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    const/4 v2, 0x6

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 55
    .line 56
    const-string/jumbo v1, "all"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-long v2, p1

    .line 71
    move-object v1, p2

    .line 72
    move-object v4, p3

    .line 73
    move-object v5, p4

    .line 74
    move-object v6, p5

    .line 75
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->checkDevLockSms(Ljava/lang/String;JLjava/lang/String;[BLcom/tencent/mobileqq/loginregister/servlet/h;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1

    .line 80
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 81
    return p1
.end method

.method public f(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-class v1, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 44
    .line 45
    const-string/jumbo v2, "all"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    invoke-interface {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->checkDevLockStatus(Ljava/lang/String;JLcom/tencent/mobileqq/loginregister/servlet/h;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 61
    return p1
.end method

.method public g()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->u:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->r:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "EquipmentLockImpl"

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x114

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput-boolean v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :catchall_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->k()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->i:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 28
    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->getDevLockQuickVerifyCls()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "appid"

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->n:I

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "deviceName"

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "autoRenewTips"

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->p:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "qrcode"

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->i:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "appName"

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->m:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "supportAutoLogin"

    .line 86
    .line 87
    .line 88
    iget-boolean v3, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->l:Z

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x10000000

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->k()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->u:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method

.method public l(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/DeviceItemDes;ZJ[B)Z
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v5, 0x13

    .line 11
    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v6, v4

    .line 22
    .line 23
    aput-object v0, v6, v3

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object p2, v6, v0

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    aput-object v1, v6, v0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v6, v0

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v6, v0

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    aput-object p7, v6, v0

    .line 47
    .line 48
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0

    .line 59
    :cond_0
    if-nez v0, :cond_1

    .line 60
    .line 61
    return v4

    .line 62
    :cond_1
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    return v4

    .line 67
    :cond_2
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v7, v0

    .line 76
    check-cast v7, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    new-instance v9, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-object/from16 v8, p2

    .line 89
    .line 90
    move/from16 v10, p4

    .line 91
    .line 92
    move-wide/from16 v11, p5

    .line 93
    .line 94
    move-object/from16 v13, p7

    .line 95
    .line 96
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/app/FriendListHandler;->delAuthDev(Ljava/lang/String;Ljava/util/ArrayList;ZJ[B)V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_3
    return v4
.end method

.method public m(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/DeviceItemDes;[B)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    if-nez p1, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, v0, p4}, Lcom/tencent/mobileqq/app/FriendListHandler;->delHistoryDev(Ljava/lang/String;Ljava/util/ArrayList;[B)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    return v2
.end method

.method public n(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    move-wide v4, p3

    .line 67
    move-object v6, p2

    .line 68
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/FriendListHandler;->getAuthLoginAndOnlineDevList(JLjava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_3
    return v2
.end method

.method public p()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->g:Z

    .line 25
    .line 26
    return v0
.end method

.method public q(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    move-wide v4, p3

    .line 64
    move-object v6, p2

    .line 65
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/FriendListHandler;->getLoginDevList(JLjava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_2
    return v2
.end method

.method public r(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    move-wide v4, p3

    .line 64
    move-object v6, p2

    .line 65
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/FriendListHandler;->getRecentLoginAndOnlineDevList(JLjava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_2
    return v2
.end method

.method public s(Lmqq/app/AppRuntime;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_0
    const/4 v5, 0x1

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-ge v6, v5, :cond_4

    .line 63
    .line 64
    :cond_3
    const-string/jumbo v4, "com.tencent.mobileqq"

    .line 65
    .line 66
    .line 67
    :cond_4
    instance-of v6, p1, Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    return v0

    .line 72
    :cond_5
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    sget-object v6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2, v4, v3}, Lcom/tencent/mobileqq/app/FriendListHandler;->getRecommandAuthDeviceList(JLjava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return v5

    .line 88
    :cond_6
    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->e:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public u(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;)V
    .locals 16

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move/from16 v8, p6

    .line 14
    .line 15
    move-object/from16 v10, p8

    .line 16
    .line 17
    move-object/from16 v1, p9

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v11, 0x2

    .line 26
    invoke-interface {v2, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    if-eqz v13, :cond_0

    .line 31
    .line 32
    const/16 v13, 0xa

    .line 33
    .line 34
    new-array v13, v13, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v12, v13, v3

    .line 37
    .line 38
    aput-object v0, v13, v9

    .line 39
    .line 40
    aput-object v4, v13, v11

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    aput-object v5, v13, v0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    aput-object v6, v13, v0

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    aput-object v7, v13, v0

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v13, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aput-object v3, v13, v0

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    aput-object v10, v13, v0

    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    aput-object v1, v13, v0

    .line 72
    .line 73
    invoke-interface {v2, v11, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-boolean v2, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    iget-boolean v2, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    :cond_1
    move v3, v9

    .line 86
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, "handleQuickLoginPushNew isInBackground="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, " app.isBackground_Pause="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-boolean v11, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 107
    .line 108
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, " app.isBackground_Stop="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "supportAutoLogin = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v2, "DevLock"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    iget-object v0, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;->dev_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    iget-object v0, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;->dev_type:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-object v0, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;->dev_type:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v2, Ljava/lang/String;

    .line 170
    .line 171
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 172
    .line 173
    invoke-direct {v2, v0, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;->dev_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Ljava/lang/String;

    .line 187
    .line 188
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 189
    .line 190
    invoke-direct {v1, v0, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v11, "DevType = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v11, "DevName = "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v11, "EquipmentLockImpl"

    .line 221
    .line 222
    .line 223
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v11, v1

    .line 227
    goto :goto_0

    .line 228
    :cond_3
    const-string/jumbo v2, ""

    .line 229
    .line 230
    .line 231
    move-object v11, v2

    .line 232
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "\n"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v14, Landroid/content/Intent;

    .line 258
    .line 259
    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    .line 260
    .line 261
    .line 262
    const/high16 v1, 0x10000000

    .line 263
    .line 264
    invoke-virtual {v14, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    const-class v1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 274
    .line 275
    invoke-interface {v1}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->getDevLockQuickVerifyCls()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v14, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v0, "appid"

    .line 283
    .line 284
    .line 285
    move/from16 v15, p7

    .line 286
    .line 287
    invoke-virtual {v14, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v0, "deviceName"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v0, "deviceType"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, "autoRenewTips"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v0, "qrcode"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v0, "appName"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v0, "supportAutoLogin"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->k()V

    .line 327
    .line 328
    .line 329
    if-eqz v3, :cond_5

    .line 330
    .line 331
    iget-object v0, v12, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->s:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;

    .line 332
    .line 333
    if-eqz v0, :cond_4

    .line 334
    .line 335
    iput-boolean v9, v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;->b:Z

    .line 336
    .line 337
    :cond_4
    new-instance v9, Lcom/tencent/mobileqq/equipmentlock/d;

    .line 338
    .line 339
    move-object v0, v9

    .line 340
    move-object/from16 v1, p0

    .line 341
    .line 342
    move-object v2, v14

    .line 343
    move-object v3, v13

    .line 344
    move-object/from16 v4, p2

    .line 345
    .line 346
    move-object/from16 v5, p3

    .line 347
    .line 348
    move-object/from16 v6, p4

    .line 349
    .line 350
    move-object/from16 v7, p5

    .line 351
    .line 352
    move/from16 v8, p6

    .line 353
    .line 354
    move-object v13, v9

    .line 355
    move/from16 v9, p7

    .line 356
    .line 357
    move-object/from16 v10, p8

    .line 358
    .line 359
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/equipmentlock/d;-><init>(Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v12, v13}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->L(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v0, v12, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->s:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl$a;

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->M()V

    .line 369
    .line 370
    .line 371
    invoke-direct {v12, v14}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->K(Landroid/content/Intent;)V

    .line 372
    .line 373
    .line 374
    goto :goto_1

    .line 375
    :cond_5
    invoke-direct {v12, v14}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->K(Landroid/content/Intent;)V

    .line 376
    .line 377
    .line 378
    :goto_1
    return-void
.end method

.method public v(Lmqq/app/AppRuntime;JB[BI)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_0
    if-nez p1, :cond_1

    .line 58
    .line 59
    return v2

    .line 60
    :cond_1
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    move-wide v4, p2

    .line 79
    move v6, p4

    .line 80
    move-object v7, p5

    .line 81
    move v8, p6

    .line 82
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/FriendListHandler;->kickOutDev(JB[BI)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_3
    return v2
.end method

.method public z(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/antiphing/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->u:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method
