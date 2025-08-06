.class public Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "AnimationFrameModule"
    thread = .enum Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;->MAIN:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public requestAnimationFrame(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "requestAnimationFrame"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/dom/f;->a()Lcom/tencent/mtt/hippy/dom/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule$1;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/dom/f;->a(Lcom/tencent/mtt/hippy/dom/e$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
