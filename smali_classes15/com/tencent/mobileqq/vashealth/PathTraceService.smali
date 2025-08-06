.class public Lcom/tencent/mobileqq/vashealth/PathTraceService;
.super Landroid/app/Service;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vashealth/PathTraceService$KernelService;,
        Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;
    }
.end annotation


# static fields
.field public static C:Ljava/lang/String; = "com.tencent.mobileqq.vashealth.PathTraceService.update"

.field public static D:Ljava/lang/String; = "status"

.field public static E:Ljava/lang/String; = "time"

.field public static F:Ljava/lang/String; = "distance"

.field static m:Lcom/tencent/mobileqq/vashealth/PathTraceService;


# instance fields
.field private d:Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;

.field private e:Landroid/widget/RemoteViews;

.field private f:Landroid/support/v4/app/NotificationCompat$Builder;

.field private h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

.field private i:Landroid/app/Notification;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vashealth/PathTraceService;)Landroid/support/v4/app/NotificationCompat$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->f:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vashealth/PathTraceService;)Landroid/app/Notification;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->i:Landroid/app/Notification;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vashealth/PathTraceService;)Lcom/tencent/commonsdk/util/notification/QQNotificationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vashealth/PathTraceService;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->e:Landroid/widget/RemoteViews;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vashealth/PathTraceService;Landroid/app/Notification;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->i:Landroid/app/Notification;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;Landroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v4/app/NotificationCompat$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->f:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/RemoteViews;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v1, 0x7f0d0c9e

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->e:Landroid/widget/RemoteViews;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->f:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->f:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 28
    .line 29
    const-string/jumbo v0, "QQ\u8fd0\u52a8"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->f:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 36
    .line 37
    const-string/jumbo v0, "CHANNEL_ID_HEALTH_MSG"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->f:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 44
    .line 45
    const v0, 0x7f08042a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "Exception:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "PathTraceManager.Service"

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    const/4 p1, 0x0

    .line 97
    :goto_0
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->f:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->f:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->f:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->e:Landroid/widget/RemoteViews;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->f:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->f:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->i:Landroid/app/Notification;

    .line 129
    .line 130
    return-object p1
.end method

.method g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopTempService"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PathTraceManager.Service"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/vashealth/PathTraceService$KernelService;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->m:Lcom/tencent/mobileqq/vashealth/PathTraceService;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "onCreate"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "PathTraceManager.Service"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/PathTraceService;->g()V

    .line 17
    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x19

    .line 22
    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/vashealth/PathTraceService$KernelService;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/PathTraceService;->g()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->m:Lcom/tencent/mobileqq/vashealth/PathTraceService;

    .line 9
    .line 10
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 4
    .line 5
    .line 6
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 p2, 0x19

    .line 9
    .line 10
    if-lt p1, p2, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->d:Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;-><init>(Lcom/tencent/mobileqq/vashealth/PathTraceService;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->d:Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;

    .line 22
    .line 23
    new-instance p1, Landroid/content/IntentFilter;

    .line 24
    .line 25
    sget-object p2, Lcom/tencent/mobileqq/vashealth/PathTraceService;->C:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->d:Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 40
    .line 41
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    const-string/jumbo p2, "com.tencent.mobileqq.action.MAINACTIVITY"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "param_notifyid"

    .line 50
    .line 51
    .line 52
    const/16 p3, 0xed

    .line 53
    .line 54
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    const/high16 v0, 0x14000000

    .line 59
    .line 60
    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p0, p1}, Lcom/tencent/mobileqq/vashealth/PathTraceService;->f(Landroid/content/Context;Landroid/app/PendingIntent;)Landroid/app/Notification;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-super {p0, p3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 p1, 0x2

    .line 72
    return p1
.end method
