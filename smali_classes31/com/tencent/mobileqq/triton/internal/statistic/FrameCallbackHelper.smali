.class public final Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;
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
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0015\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0007J\u0006\u0010\u000e\u001a\u00020\u000cR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;",
        "",
        "frameCallback",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "Lcom/tencent/mobileqq/triton/statistic/FrameCallback;",
        "(Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V",
        "drawBeginTime",
        "",
        "frameBeginDrawingTime",
        "isFirstFrame",
        "",
        "onFrameBegin",
        "",
        "drawingTime",
        "onFrameEnd",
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
.field private drawBeginTime:J

.field private frameBeginDrawingTime:J

.field private final frameCallback:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/FrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field private isFirstFrame:Z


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
            "Lcom/tencent/mobileqq/triton/statistic/FrameCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "frameCallback"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;->frameCallback:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;->isFirstFrame:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onFrameBegin(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;->drawBeginTime:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;->frameCallback:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/triton/statistic/FrameCallback;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;->isFirstFrame:Z

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/triton/statistic/FrameCallback;->onFrameBegin(JZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;->isFirstFrame:Z

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;->frameBeginDrawingTime:J

    .line 26
    .line 27
    return-void
.end method

.method public final onFrameEnd()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;->frameCallback:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/triton/statistic/FrameCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;->frameBeginDrawingTime:J

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-wide v5, p0, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;->drawBeginTime:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/triton/statistic/FrameCallback;->onFrameEnd(JJ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
