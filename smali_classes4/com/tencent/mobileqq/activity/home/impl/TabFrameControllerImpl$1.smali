.class Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->onResumeUpdateSound(Lcom/tencent/mobileqq/app/FrameFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/FrameFragment;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;->this$0:Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/statistics/crash/api/IRenderInSubThreadMonitor;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/statistics/crash/api/IRenderInSubThreadMonitor;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/statistics/crash/api/IRenderInSubThreadMonitor;->disableMonitor()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v1, Lcom/tencent/mobileqq/app/FrameFragment;->pref:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/app/FrameFragment;->pref:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "theme_voice_setting_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 68
    .line 69
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const-class v1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 96
    .line 97
    iget-object v3, v2, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;->isSoundEffectsEnable(Lmqq/app/AppRuntime;Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;->this$0:Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabNotifyIconMap()Ljava/util/HashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchResumeUpdateSound(Ljava/util/HashMap;Z)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 121
    .line 122
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/activity/home/x;->n(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/statistics/crash/api/IRenderInSubThreadMonitor;

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/mobileqq/statistics/crash/api/IRenderInSubThreadMonitor;->enableMonitor()V

    .line 132
    .line 133
    .line 134
    return-void
.end method
