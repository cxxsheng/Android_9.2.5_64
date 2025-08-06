.class public Lcom/tencent/comic/api/impl/QQComicHippyUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/comic/api/IQQComicHippyUtil;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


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


# virtual methods
.method public createHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/hippy/api/BoodoApiProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/comic/hippy/api/BoodoApiProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createHippyCustomViewCreator()Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/hippy/view/QQCustomViewCreator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/comic/hippy/view/QQCustomViewCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getComicModuleClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/comic/hippy/module/ComicModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHippyBackEventInterceptor()Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->INSTANCE:Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->mProxy:Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;

    .line 4
    .line 5
    return-object v0
.end method

.method public getHippyFragmentClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/comic/hippy/VipComicHippyFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHippyQQComicModule(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/hippy/module/HippyQQComicModule;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/comic/hippy/module/HippyQQComicModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getHippyQQComicModuleClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/comic/hippy/module/HippyQQComicModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public isBoodoModule(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/comic/hippy/BoodoHippyBirdge;->isBoodoModule(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isRuntimeReady()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/comic/hippy/BoodoHippyBirdge;->sBoodoRuntimeReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public setHippyApiBuilder(Lcom/tencent/comic/api/hippy/IBoodoHippyApiBuilder;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/comic/hippy/BoodoHippyBirdge;->sHippyApiBuilder:Lcom/tencent/comic/api/hippy/IBoodoHippyApiBuilder;

    .line 2
    .line 3
    return-void
.end method

.method public setHippyBackEventInterceptor(Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->INSTANCE:Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->mProxy:Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;

    .line 4
    .line 5
    return-void
.end method

.method public setRuntimeReady(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/comic/hippy/BoodoHippyBirdge;->sBoodoRuntimeReady:Z

    .line 2
    .line 3
    return-void
.end method
