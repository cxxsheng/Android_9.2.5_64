.class public Lcom/tencent/nativevue/hippy/NVHippyModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    init = true
    name = "NativeVueModule"
.end annotation


# instance fields
.field private viewModel:Lcom/tencent/nativevue/hippy/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/nativevue/hippy/NVHippyModule;->viewModel:Lcom/tencent/nativevue/hippy/a;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/nativevue/hippy/NVHippyModule;)Lcom/tencent/nativevue/hippy/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/nativevue/hippy/NVHippyModule;->viewModel:Lcom/tencent/nativevue/hippy/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/nativevue/hippy/NVHippyModule;Lcom/tencent/nativevue/hippy/a;)Lcom/tencent/nativevue/hippy/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/nativevue/hippy/NVHippyModule;->viewModel:Lcom/tencent/nativevue/hippy/a;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public hideNativeVueView()V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "hideNativeVueView"
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/nativevue/hippy/NVHippyModule$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/nativevue/hippy/NVHippyModule$1;-><init>(Lcom/tencent/nativevue/hippy/NVHippyModule;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setViewModel(Lcom/tencent/nativevue/hippy/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/nativevue/hippy/NVHippyModule;->viewModel:Lcom/tencent/nativevue/hippy/a;

    .line 2
    .line 3
    return-void
.end method
