.class Lcom/tencent/mobileqq/app/QQAppInterface$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/QQAppInterface;->removeNotification()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface$9;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/QQAppInterface$9;->lambda$run$0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$run$0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x17a

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1dd

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "removeNotification"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notification"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QQAppInterface_removeNotification"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x109

    .line 16
    .line 17
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x10b

    .line 21
    .line 22
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x112

    .line 26
    .line 27
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const/16 v5, 0xec

    .line 31
    .line 32
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x10c

    .line 36
    .line 37
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const/16 v5, 0x110

    .line 41
    .line 42
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const/16 v5, 0x10f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x111

    .line 51
    .line 52
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const/16 v5, 0xef

    .line 56
    .line 57
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const/16 v5, 0x10a

    .line 61
    .line 62
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const/16 v5, 0x20c

    .line 66
    .line 67
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x20f

    .line 71
    .line 72
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const v5, 0x2dc8d1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const v5, 0x2dc8d3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$9;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->NOTIFY_ID_MANAGER:I

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/util/notification/e;

    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/util/notification/e;->b()V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$9;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->PUSH_NOTICE_MANAGER:I

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/mobileqq/managers/PushNoticeManager;

    .line 111
    .line 112
    const/4 v5, -0x1

    .line 113
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->i(Lcom/tencent/commonsdk/util/notification/QQNotificationManager;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;->getInstance()Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v4, p0, Lcom/tencent/mobileqq/app/QQAppInterface$9;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v5, Lcom/tencent/mobileqq/app/ci;

    .line 127
    .line 128
    invoke-direct {v5}, Lcom/tencent/mobileqq/app/ci;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;->clearNotifications(Landroid/content/Context;Lcom/tencent/mobileqq/pushnotice/proxy/b;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v2

    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_1

    .line 150
    .line 151
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    :goto_0
    return-void
.end method
