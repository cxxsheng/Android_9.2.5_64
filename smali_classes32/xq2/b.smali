.class public final Lxq2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyAPIProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0008\u001a\u001e\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u00070\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u000b\u001a\u0016\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\n0\u0005\u0018\u00010\tH\u0016J\u0018\u0010\r\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u0005\u0018\u00010\tH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lxq2/b;",
        "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
        "Lcom/tencent/mtt/hippy/HippyEngineContext;",
        "context",
        "",
        "Ljava/lang/Class;",
        "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
        "Lcom/tencent/mtt/hippy/common/Provider;",
        "getNativeModules",
        "",
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController;",
        "getControllers",
        "Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;",
        "getJavaScriptModules",
        "<init>",
        "()V",
        "qqnews-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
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

.method public static synthetic a(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 0

    .line 1
    invoke-static {p0}, Lxq2/b;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqnews/hippy/module/QQNewsHippyModule;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqnews/hippy/module/QQNewsHippyModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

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
    .locals 2
    .param p1    # Lcom/tencent/mtt/hippy/HippyEngineContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxq2/a;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lxq2/a;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/qqnews/hippy/module/QQNewsHippyModule;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
