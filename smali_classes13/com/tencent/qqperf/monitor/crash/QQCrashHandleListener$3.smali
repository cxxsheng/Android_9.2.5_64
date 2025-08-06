.class Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;->getCrashExtraMessage(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:J

.field final synthetic E:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/qqperf/monitor/crash/d;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;Lcom/tencent/qqperf/monitor/crash/d;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->this$0:Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->d:Lcom/tencent/qqperf/monitor/crash/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->C:I

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->D:J

    .line 18
    .line 19
    iput-object p11, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->E:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->d:Lcom/tencent/qqperf/monitor/crash/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->C:I

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->D:J

    .line 16
    .line 17
    iget-object v9, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$3;->E:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/qqperf/monitor/crash/d;->b(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "doOnCrash has excetion!"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "QQCrashReportManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
