.class Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$1;->this$0:Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v2, "com.tencent.qqhead.getheadreq"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$1;->this$0:Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;->c(Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "uinList"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "com.tencent.qqhead.getheadreq: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$1;->this$0:Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;->c(Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "TroopManageRemoteHandler"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$1;->this$0:Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;->a(Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;)Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "com.tencent.qqhead.permission.getheadresp"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler$1;->this$0:Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;->c(Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
