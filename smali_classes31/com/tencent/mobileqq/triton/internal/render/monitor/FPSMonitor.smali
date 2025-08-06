.class public final Lcom/tencent/mobileqq/triton/internal/render/monitor/FPSMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/render/monitor/FPSMonitor;",
        "Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;",
        "fpsUpdateListener",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;",
        "(Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V",
        "fpsCount",
        "",
        "lastTime",
        "",
        "onSwap",
        "",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private fpsCount:I

.field private final fpsUpdateListener:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private lastTime:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fpsUpdateListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/FPSMonitor;->fpsUpdateListener:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onSwap()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/FPSMonitor;->fpsCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/FPSMonitor;->fpsCount:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->timeStamp()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/FPSMonitor;->lastTime:J

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const/16 v4, 0x3e8

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/FPSMonitor;->fpsUpdateListener:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget v5, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/FPSMonitor;->fpsCount:I

    .line 33
    .line 34
    int-to-float v5, v5

    .line 35
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 36
    .line 37
    mul-float/2addr v5, v6

    .line 38
    long-to-float v2, v2

    .line 39
    div-float/2addr v5, v2

    .line 40
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;->onFpsUpdate(F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    iput v2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/FPSMonitor;->fpsCount:I

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/FPSMonitor;->lastTime:J

    .line 47
    .line 48
    :cond_1
    return-void
.end method
