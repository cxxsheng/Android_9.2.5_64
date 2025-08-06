.class Lcom/tencent/mobileqq/qqgamepub/hippy/module/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/common/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/hippy/module/c;->getNativeModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;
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
.field final synthetic a:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field final synthetic b:Lcom/tencent/mobileqq/qqgamepub/hippy/module/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/hippy/module/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/c$a;->b:Lcom/tencent/mobileqq/qqgamepub/hippy/module/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/c$a;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/c$a;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/c$a;->a()Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
