.class Lcom/tencent/av/perfstat/MemoryPerfStat$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/perfstat/MemoryPerfStat;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/perfstat/MemoryPerfStat;


# direct methods
.method constructor <init>(Lcom/tencent/av/perfstat/MemoryPerfStat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$1;->this$0:Lcom/tencent/av/perfstat/MemoryPerfStat;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$1;->this$0:Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/av/perfstat/MemoryPerfStat;->c(Lcom/tencent/av/perfstat/MemoryPerfStat;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$1;->this$0:Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/av/perfstat/MemoryPerfStat;->d(Lcom/tencent/av/perfstat/MemoryPerfStat;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$1;->this$0:Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/av/perfstat/MemoryPerfStat;->b(Lcom/tencent/av/perfstat/MemoryPerfStat;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$1;->this$0:Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/av/perfstat/MemoryPerfStat;->a(Lcom/tencent/av/perfstat/MemoryPerfStat;)Lcom/tencent/util/WeakReferenceHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v2, 0x7530

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
