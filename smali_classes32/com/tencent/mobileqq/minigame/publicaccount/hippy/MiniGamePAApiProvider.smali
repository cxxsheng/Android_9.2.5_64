.class public final Lcom/tencent/mobileqq/minigame/publicaccount/hippy/MiniGamePAApiProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyAPIProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0003\u001a\u0016\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005\u0018\u00010\u0004H\u0016J\u0018\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0005\u0018\u00010\u0004H\u0016J,\u0010\t\u001a\u001e\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\u0005\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\u000c0\n2\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/publicaccount/hippy/MiniGamePAApiProvider;",
        "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
        "()V",
        "getControllers",
        "",
        "Ljava/lang/Class;",
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController;",
        "getJavaScriptModules",
        "Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;",
        "getNativeModules",
        "",
        "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
        "Lcom/tencent/mtt/hippy/common/Provider;",
        "hippyEngineContext",
        "Lcom/tencent/mtt/hippy/HippyEngineContext;",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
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

.method public static synthetic a(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/MiniGamePAApiProvider;->getNativeModules$lambda$0(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/MiniGamePAApiProvider;->getNativeModules$lambda$1(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getNativeModules$lambda$0(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;
    .locals 1

    .line 1
    const-string/jumbo v0, "$hippyEngineContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final getNativeModules$lambda$1(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 1

    .line 1
    const-string/jumbo v0, "$hippyEngineContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/minigame/minigamecenter/hippy/module/MiniGameCenterNativeModule;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/minigamecenter/hippy/module/MiniGameCenterNativeModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 10
    .line 11
    .line 12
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
            "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getNativeModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/tencent/mtt/hippy/HippyEngineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "hippyEngineContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/a;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/a;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 15
    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/b;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/b;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 25
    .line 26
    .line 27
    const-class p1, Lcom/tencent/mobileqq/minigame/minigamecenter/hippy/module/MiniGameCenterNativeModule;

    .line 28
    .line 29
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
