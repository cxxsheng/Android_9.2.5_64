.class Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->doForkDump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;

.field final synthetic val$isTimeout:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$pid:I


# direct methods
.method constructor <init>(Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper$1;->this$0:Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper$1;->val$isTimeout:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper$1;->val$pid:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "RMonitor_ForkDumper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "wait sub process dump timeout."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper$1;->val$isTimeout:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper$1;->val$pid:I

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
