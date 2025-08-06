.class public final Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/hippy/api/IECHippyProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ,\u0010\u0008\u001a\u001e\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u00070\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J:\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0012H\u0016J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g;",
        "Lcom/tencent/ecommerce/biz/hippy/api/IECHippyProxy;",
        "Lcom/tencent/mtt/hippy/HippyEngineContext;",
        "context",
        "",
        "Ljava/lang/Class;",
        "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
        "Lcom/tencent/mtt/hippy/common/Provider;",
        "getPublicModules",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "",
        "moduleName",
        "hippyUrl",
        "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
        "provider",
        "Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;",
        "customViewCreator",
        "",
        "minModuleVersion",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;",
        "i",
        "engineId",
        "Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;",
        "getEngine",
        "",
        "preloadJsBundle",
        "<init>",
        "()V",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g$a;

    .line 8
    .line 9
    return-void
.end method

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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g;->g(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g;->h(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g;->f(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g;->e(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final f(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDAccountModule;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDAccountModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final g(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDDebugModule;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDDebugModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final h(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public getEngine(I)Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    instance-of v1, p1, Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "#getEngine: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " is not instance of IECHippyEngine"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "ECHippyProxy"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, p1

    .line 46
    check-cast v0, Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;

    .line 47
    .line 48
    :goto_0
    return-object v0
.end method

.method public getPublicModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;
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
    const-string/jumbo v0, "context"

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
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyModules;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyModules;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lcom/tencent/hippy/qq/api/IHippyModules;->getReleaseModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "api(IHippyModules::class\u2026etReleaseModules(context)"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/c;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/c;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 36
    .line 37
    .line 38
    const-class v2, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule;

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/d;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/d;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 46
    .line 47
    .line 48
    const-class v2, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDAccountModule;

    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/e;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/e;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 56
    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDDebugModule;

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/f;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/f;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 66
    .line 67
    .line 68
    const-class p1, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;

    .line 69
    .line 70
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyAPIProvider;Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;I)Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;
    .locals 9
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mtt/hippy/HippyAPIProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "moduleName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "hippyUrl"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "provider"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;

    .line 26
    .line 27
    sget-object v1, Lbm2/b;->a:Lbm2/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lbm2/b;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v1, v0

    .line 38
    move-object v2, p1

    .line 39
    move-object v4, p2

    .line 40
    move-object v5, p3

    .line 41
    move-object v6, p4

    .line 42
    move-object v7, p5

    .line 43
    move v8, p6

    .line 44
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyAPIProvider;Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;I)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public bridge synthetic newEngine(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyAPIProvider;Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;I)Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyAPIProvider;Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;I)Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public preloadJsBundle(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "moduleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "#preloadJsBundle: moduleName="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ECHippyProxy"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "#getModuleName: module name is null! "

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g$b;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/g$b;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "oldUpdate"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/hippy/qq/api/IHippyUpdate;->commonUpdateJsBundle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
