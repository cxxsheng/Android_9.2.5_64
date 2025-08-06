.class Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->k(Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/rmonitor/base/meta/InspectUUID;

.field final synthetic e:Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;Lcom/tencent/rmonitor/base/meta/InspectUUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$1;->e:Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$1;->d:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$1;->d:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$1;->e:Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->a(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$1;->e:Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->b(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$1;->e:Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->c(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)Lc34/b;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    move-object v0, v6

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;-><init>(Lcom/tencent/rmonitor/base/meta/InspectUUID;ILandroid/os/Handler;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;Lc34/b;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$1;->e:Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->a(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return v0
.end method
