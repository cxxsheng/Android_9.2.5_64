.class Lcom/tencent/mobileqq/activity/SplashActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/SplashActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/SplashActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SplashActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SplashActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "SplashActivity"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/SplashActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0xf1

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SplashActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->x(II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/16 v2, 0x109

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x10b

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x112

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0xec

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x10f

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x111

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x10d

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const/16 v2, 0xef

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const/16 v2, 0x20f

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SplashActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/util/notification/e;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/util/notification/e;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/tencent/util/notification/e;->b()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SplashActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SplashActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    const-string/jumbo v1, "registerReceiver before_account_change"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SplashActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 126
    .line 127
    new-instance v1, Lcom/tencent/mobileqq/activity/SplashActivity$2$a;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/SplashActivity$2$a;-><init>(Lcom/tencent/mobileqq/activity/SplashActivity$2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->f3(Lcom/tencent/mobileqq/activity/SplashActivity;Landroid/content/BroadcastReceiver;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SplashActivity$2;->this$0:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->b3(Lcom/tencent/mobileqq/activity/SplashActivity;)Landroid/content/BroadcastReceiver;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Landroid/content/IntentFilter;

    .line 142
    .line 143
    const-string/jumbo v3, "before_account_change"

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    :catch_0
    :cond_2
    return-void
.end method
