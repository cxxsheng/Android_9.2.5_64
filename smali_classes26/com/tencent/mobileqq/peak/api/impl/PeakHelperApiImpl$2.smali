.class Lcom/tencent/mobileqq/peak/api/impl/PeakHelperApiImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/peak/api/impl/PeakHelperApiImpl;->cancelPeakAlive(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/peak/api/impl/PeakHelperApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/peak/api/impl/PeakHelperApiImpl;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/peak/api/impl/PeakHelperApiImpl$2;->this$0:Lcom/tencent/mobileqq/peak/api/impl/PeakHelperApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/peak/api/impl/PeakHelperApiImpl$2;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/peak/api/impl/PeakHelperApiImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/peak/api/impl/PeakHelperApiImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-class v0, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/peak/api/impl/PeakHelperApiImpl$2;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->isPeakAlive(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/peak/api/impl/PeakHelperApiImpl$2;->d:Landroid/content/Context;

    .line 36
    .line 37
    const-class v3, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/tencent/aelight/camera/api/IAEClassManager;->getPeakServiceClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "ServiceAction"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "key_alive"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/peak/api/impl/PeakHelperApiImpl$2;->d:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    const-string/jumbo v2, "QCirclePluginInitHelper"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "preload peak fail "

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method
