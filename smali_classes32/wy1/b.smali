.class public Lwy1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyAPIProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 0

    .line 1
    invoke-static {p0}, Lwy1/b;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic b(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/hippy/GuildHippyUIModule;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/hippy/GuildHippyUIModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getControllers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/uimanager/HippyViewController;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getJavaScriptModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getNativeModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;",
            "Lcom/tencent/mtt/hippy/common/Provider<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwy1/a;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lwy1/a;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/guild/hippy/GuildHippyUIModule;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
