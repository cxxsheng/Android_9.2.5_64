.class Lcom/tencent/midas/control/APMidasPayHelper$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/control/APMidasPayHelper;->toMidas(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/midas/control/APMidasPayHelper;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$fromMethod:Ljava/lang/String;

.field final synthetic val$progressDialog:Landroid/app/ProgressDialog;

.field final synthetic val$request:Lcom/tencent/midas/api/request/APMidasBaseRequest;

.field final synthetic val$startTime:J

.field final synthetic val$toMethod:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/app/ProgressDialog;JLandroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$progressDialog:Landroid/app/ProgressDialog;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$startTime:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$request:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$toMethod:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$fromMethod:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$600()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$600()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string/jumbo v1, "APMidasPayHelper"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    :try_start_3
    iget-object v0, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$progressDialog:Landroid/app/ProgressDialog;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$progressDialog:Landroid/app/ProgressDialog;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    .line 41
    .line 42
    :catchall_1
    :cond_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/pay/tool/APMidasTools;->getCurrentThreadName(Ljava/lang/Thread;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "sdk.plugin.launchPay.wait.init.time"

    .line 55
    .line 56
    .line 57
    iget-wide v3, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$startTime:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeDataEx(Ljava/lang/String;Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$activity:Landroid/app/Activity;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$request:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$toMethod:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/midas/control/APMidasPayHelper$8;->val$fromMethod:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/midas/control/APMidasPayHelper;->access$700(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-void
.end method
