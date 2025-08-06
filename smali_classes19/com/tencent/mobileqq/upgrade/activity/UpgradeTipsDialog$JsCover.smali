.class public Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$JsCover;
.super Lcom/tencent/mobileqq/jsbridge/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "JsCover"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$JsCover;->d:Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/jsbridge/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$JsCover;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public tipsLoadComplete()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$JsCover;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v2, "UpgradeController"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "loadTipsComplete"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$JsCover;->d:Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->U(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;Z)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "0X8004DA0"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/upgrade/activity/n;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$JsCover;->d:Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->T(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;)Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$JsCover;->d:Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->T(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;)Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$JsCover;->d:Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;->U6(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$JsCover;->d:Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    const-string/jumbo v3, "tipsLoadComplete fail"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 v0, 0x0

    .line 87
    return v0
.end method
