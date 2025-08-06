.class Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->k()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;


# direct methods
.method constructor <init>(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$1;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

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
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/a;->a:Lcom/tencent/mobileqq/perf/tool/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/tool/a;->b()I

    .line 4
    .line 5
    .line 6
    return-void
.end method
