.class public interface abstract Lcom/tencent/state/square/api/ISquareMonitorService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\n\u001a\u00020\u0008H&J\u0008\u0010\u000b\u001a\u00020\u0008H&J\u0008\u0010\u000c\u001a\u00020\u0008H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/square/api/ISquareMonitorService;",
        "",
        "addFPSMonitorObserver",
        "",
        "observer",
        "Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;",
        "destroy",
        "getAppHeapAllocatedMemory",
        "",
        "getCpuUsage",
        "getPhoneLeftMemory",
        "getPssMemory",
        "getTotalPhoneMemory",
        "init",
        "removeFPSMonitorObserver",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addFPSMonitorObserver(Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;)V
    .param p1    # Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract destroy()V
.end method

.method public abstract getAppHeapAllocatedMemory()F
.end method

.method public abstract getCpuUsage()F
.end method

.method public abstract getPhoneLeftMemory()F
.end method

.method public abstract getPssMemory()F
.end method

.method public abstract getTotalPhoneMemory()F
.end method

.method public abstract init()V
.end method

.method public abstract removeFPSMonitorObserver(Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;)V
    .param p1    # Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
