.class Lcom/tencent/ams/monitor/metric/AdMetricService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/monitor/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field final synthetic this$0:Lcom/tencent/ams/monitor/metric/AdMetricService;


# direct methods
.method constructor <init>(Lcom/tencent/ams/monitor/metric/AdMetricService;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$2;->this$0:Lcom/tencent/ams/monitor/metric/AdMetricService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$2;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/monitor/metric/AdMetricService$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/monitor/metric/AdMetricService$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$2;->this$0:Lcom/tencent/ams/monitor/metric/AdMetricService;

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/tencent/ams/monitor/metric/AdMetricService;->g:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[handle] do nothing, mShutDownSafely:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$2;->this$0:Lcom/tencent/ams/monitor/metric/AdMetricService;

    .line 36
    .line 37
    iget-boolean v2, v2, Lcom/tencent/ams/monitor/metric/AdMetricService;->g:Z

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "AdMetricService"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ams/monitor/metric/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$2;->d:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/ams/monitor/metric/AdMetricService$2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/monitor/metric/AdMetricService;->c(Lcom/tencent/ams/monitor/metric/AdMetricService;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
