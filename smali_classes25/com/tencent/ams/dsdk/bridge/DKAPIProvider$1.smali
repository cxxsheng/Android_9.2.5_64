.class Lcom/tencent/ams/dsdk/bridge/DKAPIProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/common/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/bridge/DKAPIProvider;->getNativeModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/bridge/DKAPIProvider;

.field final synthetic val$context:Lcom/tencent/mtt/hippy/HippyEngineContext;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/bridge/DKAPIProvider;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/bridge/DKAPIProvider$1;->this$0:Lcom/tencent/ams/dsdk/bridge/DKAPIProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/bridge/DKAPIProvider$1;->val$context:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/dsdk/bridge/DKAPIProvider$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public get()Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/bridge/DKAPIProvider$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;

    iget-object v1, p0, Lcom/tencent/ams/dsdk/bridge/DKAPIProvider$1;->val$context:Lcom/tencent/mtt/hippy/HippyEngineContext;

    iget-object v2, p0, Lcom/tencent/ams/dsdk/bridge/DKAPIProvider$1;->this$0:Lcom/tencent/ams/dsdk/bridge/DKAPIProvider;

    invoke-static {v2}, Lcom/tencent/ams/dsdk/bridge/DKAPIProvider;->access$000(Lcom/tencent/ams/dsdk/bridge/DKAPIProvider;)Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/bridge/DKAPIProvider$1;->get()Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    move-result-object v0

    return-object v0
.end method
