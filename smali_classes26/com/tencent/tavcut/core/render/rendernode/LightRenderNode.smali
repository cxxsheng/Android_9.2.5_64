.class public final Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;
.super Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001:\u0001%B/\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0013J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u000e\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0013J\u0016\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u0010J\u000e\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0015J\u000e\u0010#\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\u000eR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "lightEngine",
        "Lorg/light/LightEngine;",
        "movieConfig",
        "Lorg/light/MovieConfig;",
        "lightContextReadyCallback",
        "Lcom/tencent/tavcut/core/session/LightContextReadyCallback;",
        "isUE4Template",
        "",
        "(Lorg/light/LightEngine;Lorg/light/MovieConfig;Lcom/tencent/tavcut/core/session/LightContextReadyCallback;Z)V",
        "lightFilter",
        "Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;",
        "nodeDurationUs",
        "",
        "nodeFrameRate",
        "",
        "nodeSyncEnable",
        "renderListener",
        "Lcom/tencent/tavcut/core/session/IRenderCallback;",
        "renderTimeListener",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "addRenderCallback",
        "",
        "callback",
        "createFilter",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;",
        "getReportKey",
        "",
        "removeRenderCallback",
        "setRenderSyncMode",
        "enable",
        "frameRate",
        "setRenderTimeListener",
        "listener",
        "setTotalDuration",
        "duration",
        "LightFilter",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final isUE4Template:Z

.field private final lightContextReadyCallback:Lcom/tencent/tavcut/core/session/LightContextReadyCallback;

.field private final lightEngine:Lorg/light/LightEngine;

.field private lightFilter:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;

.field private final movieConfig:Lorg/light/MovieConfig;

.field private nodeDurationUs:J

.field private nodeFrameRate:I

.field private nodeSyncEnable:Z

.field private renderListener:Lcom/tencent/tavcut/core/session/IRenderCallback;

.field private renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;


# direct methods
.method public constructor <init>(Lorg/light/LightEngine;Lorg/light/MovieConfig;Lcom/tencent/tavcut/core/session/LightContextReadyCallback;Z)V
    .locals 1
    .param p1    # Lorg/light/LightEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/light/MovieConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavcut/core/session/LightContextReadyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "lightContextReadyCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;-><init>()V

    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightEngine:Lorg/light/LightEngine;

    iput-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->movieConfig:Lorg/light/MovieConfig;

    iput-object p3, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightContextReadyCallback:Lcom/tencent/tavcut/core/session/LightContextReadyCallback;

    iput-boolean p4, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->isUE4Template:Z

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->nodeSyncEnable:Z

    const/16 p1, 0x1e

    .line 4
    iput p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->nodeFrameRate:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/light/LightEngine;Lorg/light/MovieConfig;Lcom/tencent/tavcut/core/session/LightContextReadyCallback;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 1
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;-><init>(Lorg/light/LightEngine;Lorg/light/MovieConfig;Lcom/tencent/tavcut/core/session/LightContextReadyCallback;Z)V

    return-void
.end method


# virtual methods
.method public final addRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->renderListener:Lcom/tencent/tavcut/core/session/IRenderCallback;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightFilter:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->addRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public createFilter()Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightEngine:Lorg/light/LightEngine;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->movieConfig:Lorg/light/MovieConfig;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightContextReadyCallback:Lcom/tencent/tavcut/core/session/LightContextReadyCallback;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->isUE4Template:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;-><init>(Lorg/light/LightEngine;Lorg/light/MovieConfig;Lcom/tencent/tavcut/core/session/LightContextReadyCallback;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightFilter:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->nodeSyncEnable:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->setSyncEnable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightFilter:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->nodeFrameRate:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->setCurFrameRate(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightFilter:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->nodeDurationUs:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->setDurationUs(J)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightFilter:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->setRenderTimeListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->renderListener:Lcom/tencent/tavcut/core/session/IRenderCallback;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightFilter:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->addRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightFilter:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-object v0
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;->getEffectId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final removeRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightFilter:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->removeRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setRenderSyncMode(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->nodeSyncEnable:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->nodeFrameRate:I

    .line 4
    .line 5
    return-void
.end method

.method public final setRenderTimeListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderTimeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightFilter:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->setListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final setTotalDuration(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->nodeDurationUs:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->lightFilter:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->setDurationUs(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
