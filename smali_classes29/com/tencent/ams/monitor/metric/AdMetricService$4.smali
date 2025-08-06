.class Lcom/tencent/ams/monitor/metric/AdMetricService$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/monitor/metric/AdMetricService;->a(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/ams/monitor/metric/AdMetricService;


# direct methods
.method constructor <init>(Lcom/tencent/ams/monitor/metric/AdMetricService;Ljava/lang/ref/WeakReference;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$4;->this$0:Lcom/tencent/ams/monitor/metric/AdMetricService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$4;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/monitor/metric/AdMetricService$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/ams/monitor/metric/AdMetricService$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$4;->this$0:Lcom/tencent/ams/monitor/metric/AdMetricService;

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/tencent/ams/monitor/metric/AdMetricService;->g:Z

    .line 19
    .line 20
    const-string/jumbo v2, "AdMetricService"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[shutdownSafely] do nothing, mShutDownSafely:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$4;->this$0:Lcom/tencent/ams/monitor/metric/AdMetricService;

    .line 39
    .line 40
    iget-boolean v3, v3, Lcom/tencent/ams/monitor/metric/AdMetricService;->g:Z

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ams/monitor/metric/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, v0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 54
    .line 55
    const-string/jumbo v1, "[shutdownSafely]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ams/monitor/metric/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$4;->this$0:Lcom/tencent/ams/monitor/metric/AdMetricService;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$4;->d:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/monitor/metric/AdMetricService;->b(Lcom/tencent/ams/monitor/metric/AdMetricService;Ljava/lang/ref/WeakReference;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$4;->this$0:Lcom/tencent/ams/monitor/metric/AdMetricService;

    .line 70
    .line 71
    iput-boolean v2, v0, Lcom/tencent/ams/monitor/metric/AdMetricService;->g:Z

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/ams/monitor/metric/AdMetricService;->c:Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;->e()Z

    .line 76
    .line 77
    .line 78
    return-void
.end method
