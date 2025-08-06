.class Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;


# direct methods
.method constructor <init>(Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$2;->this$0:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;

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
    iget-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$2;->this$0:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->a(Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;)Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$2;->this$0:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->a(Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;)Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$2;->this$0:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->b(Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
