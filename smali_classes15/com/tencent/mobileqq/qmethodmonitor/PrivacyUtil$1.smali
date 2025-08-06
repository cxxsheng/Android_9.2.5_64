.class Lcom/tencent/mobileqq/qmethodmonitor/PrivacyUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/Throwable;

.field final synthetic e:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmethodmonitor/PrivacyUtil$1;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qmethodmonitor/PrivacyUtil$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
