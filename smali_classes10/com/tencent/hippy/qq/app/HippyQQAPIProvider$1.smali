.class Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/common/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/app/HippyQQAPIProvider;->getNativeModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;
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
.field final synthetic this$0:Lcom/tencent/hippy/qq/app/HippyQQAPIProvider;

.field final synthetic val$comicHippyUtil:Lcom/tencent/comic/api/IQQComicHippyUtil;

.field final synthetic val$context:Lcom/tencent/mtt/hippy/HippyEngineContext;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/app/HippyQQAPIProvider;Lcom/tencent/comic/api/IQQComicHippyUtil;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$1;->this$0:Lcom/tencent/hippy/qq/app/HippyQQAPIProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$1;->val$comicHippyUtil:Lcom/tencent/comic/api/IQQComicHippyUtil;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$1;->val$context:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public get()Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$1;->val$comicHippyUtil:Lcom/tencent/comic/api/IQQComicHippyUtil;

    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$1;->val$context:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0, v1}, Lcom/tencent/comic/api/IQQComicHippyUtil;->getHippyQQComicModule(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$1;->get()Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    move-result-object v0

    return-object v0
.end method
