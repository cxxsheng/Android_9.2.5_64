.class Lcom/tencent/qav/monitor/CallingStateMonitor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qav/monitor/CallingStateMonitor;->p(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qav/monitor/CallingStateMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/qav/monitor/CallingStateMonitor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor$1;->this$0:Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "CallingStateMonitor"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "begin init PhoneStatusMonitor"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor$1;->this$0:Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qav/monitor/CallingStateMonitor;->d(Lcom/tencent/qav/monitor/CallingStateMonitor;)Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor$1;->this$0:Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qav/monitor/CallingStateMonitor;->b(Lcom/tencent/qav/monitor/CallingStateMonitor;)Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lcom/tencent/qav/monitor/CallingStateMonitor$1;->this$0:Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 48
    .line 49
    invoke-direct {v3, v4, v5}, Lcom/tencent/av/utils/PhoneStatusMonitor;-><init>(Landroid/content/Context;Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3}, Lcom/tencent/qav/monitor/CallingStateMonitor;->e(Lcom/tencent/qav/monitor/CallingStateMonitor;Lcom/tencent/av/utils/PhoneStatusMonitor;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "end init PhoneStatusMonitor"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method
