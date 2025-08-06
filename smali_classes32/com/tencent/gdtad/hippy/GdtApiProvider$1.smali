.class Lcom/tencent/gdtad/hippy/GdtApiProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/common/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/hippy/GdtApiProvider;->getNativeModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mtt/hippy/common/Provider<",
        "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/hippy/GdtApiProvider;

.field final synthetic val$hippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/hippy/GdtApiProvider;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/hippy/GdtApiProvider$1;->this$0:Lcom/tencent/gdtad/hippy/GdtApiProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/hippy/GdtApiProvider$1;->val$hippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get()Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/gdtad/hippy/GdtTangramModule;

    iget-object v1, p0, Lcom/tencent/gdtad/hippy/GdtApiProvider$1;->val$hippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-direct {v0, v1}, Lcom/tencent/gdtad/hippy/GdtTangramModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/hippy/GdtApiProvider$1;->get()Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    move-result-object v0

    return-object v0
.end method
