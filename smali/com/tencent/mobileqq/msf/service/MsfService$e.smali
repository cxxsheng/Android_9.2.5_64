.class Lcom/tencent/mobileqq/msf/service/MsfService$e;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msf/service/MsfService;->serviceInit(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/service/MsfService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/service/MsfService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/service/MsfService$e;->a:Lcom/tencent/mobileqq/msf/service/MsfService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/service/MsfService$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/MsfService$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msf/service/MsfService;->core:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/service/MsfService$e;->a:Lcom/tencent/mobileqq/msf/service/MsfService;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/service/MsfService;->access$000(Lcom/tencent/mobileqq/msf/service/MsfService;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/service/MsfService$e;->a:Lcom/tencent/mobileqq/msf/service/MsfService;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msf/service/MsfService;->access$100(Lcom/tencent/mobileqq/msf/service/MsfService;Lcom/tencent/mobileqq/msf/core/b0/j;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0x1388

    .line 33
    .line 34
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/i;->b()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/i;->c()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/service/MsfService$e;->a:Lcom/tencent/mobileqq/msf/service/MsfService;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/service/MsfService;->access$200(Lcom/tencent/mobileqq/msf/service/MsfService;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-wide/16 v1, 0xbb8

    .line 57
    .line 58
    :try_start_1
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/service/MsfService$e;->a:Lcom/tencent/mobileqq/msf/service/MsfService;

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msf/service/MsfService;->access$300(Lcom/tencent/mobileqq/msf/service/MsfService;Lcom/tencent/mobileqq/msf/core/b0/j;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/service/i;->a(Lcom/tencent/mobileqq/msf/core/b0/j;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
