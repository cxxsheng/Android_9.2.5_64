.class Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->c(Ljava/lang/String;Lcom/tencent/qqperf/monitor/crash/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager$3;->this$0:Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lr04/a;->j(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
