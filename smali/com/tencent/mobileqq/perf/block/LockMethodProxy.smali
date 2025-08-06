.class public Lcom/tencent/mobileqq/perf/block/LockMethodProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static sleep(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor;->onMethodStart()V

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor;->onMethodEnd()V

    return-void
.end method

.method public static sleep(JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor;->onMethodStart()V

    .line 5
    invoke-static {p0, p1, p2}, Ljava/lang/Thread;->sleep(JI)V

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor;->onMethodEnd()V

    return-void
.end method

.method public static wait(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor;->onMethodStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor;->onMethodEnd()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
