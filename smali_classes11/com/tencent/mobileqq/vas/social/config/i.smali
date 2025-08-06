.class public final Lcom/tencent/mobileqq/vas/social/config/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareHippyEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/config/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000  2\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J*\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J,\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u0014H\u0016J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0017H\u0016J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0017H\u0016J\u0010\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010 \u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eR&\u0010$\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\"0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/config/i;",
        "Lcom/tencent/state/square/api/ISquareHippyEngine;",
        "",
        "observer",
        "",
        "a",
        "Lcom/tencent/state/square/api/OpenHippyParams;",
        "params",
        "",
        "preloadHippyPage",
        "Landroid/content/Context;",
        "context",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "",
        "isPanel",
        "openHippyPage",
        "Lcom/tencent/state/square/api/FloatPanelParams;",
        "panel",
        "openHippyPanel",
        "Lorg/json/JSONObject;",
        "Landroidx/fragment/app/Fragment;",
        "createHippyFragment",
        "Lcom/tencent/state/square/api/ISquareHippyMethodObserver;",
        "addMethodObserver",
        "removeMethodObserver",
        "destroyPreloadHippy",
        "method",
        "Lcom/tencent/mtt/hippy/common/HippyMap;",
        "readableMap",
        "Lcom/tencent/mtt/hippy/modules/Promise;",
        "promise",
        "b",
        "",
        "Lmqq/util/WeakReference;",
        "Ljava/util/Map;",
        "methodObservers",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/vas/social/config/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/state/square/api/ISquareHippyMethodObserver;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/config/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/social/config/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/social/config/i;->b:Lcom/tencent/mobileqq/vas/social/config/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/social/config/i;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "#"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method


# virtual methods
.method public addMethodObserver(Lcom/tencent/state/square/api/ISquareHippyMethodObserver;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/ISquareHippyMethodObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/config/i;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/config/i;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "readableMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/config/i;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lmqq/util/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/state/square/api/ISquareHippyMethodObserver;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/state/square/api/ISquareHippyMethodObserver;->onMethodCall(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public createHippyFragment(Lorg/json/JSONObject;)Landroidx/fragment/app/Fragment;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "vue"

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p1, "main"

    .line 18
    .line 19
    .line 20
    iput-object p1, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 21
    .line 22
    const-class p1, Lcom/tencent/mobileqq/vas/hippy/ZplanVasSquareHippyFragment;

    .line 23
    .line 24
    iput-object p1, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->fragmentClass:Ljava/lang/Class;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput p1, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->updateJsBundleType:I

    .line 28
    .line 29
    iput-boolean p1, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isCustomNightMode:Z

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "openPageStart"

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/vas/hippy/ZplanVasSquareHippyFragment;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/hippy/ZplanVasSquareHippyFragment;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public destroyPreloadHippy(Lcom/tencent/state/square/api/OpenHippyParams;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/OpenHippyParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/square/api/OpenHippyParams;->getBundleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "vue"

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "main"

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/api/OpenHippyParams;->getDomain()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/vas/hippy/ZplanVasSquareHippyFragment;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->fragmentClass:Ljava/lang/Class;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/square/api/OpenHippyParams;->getUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput p1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->updateJsBundleType:I

    .line 46
    .line 47
    iput-boolean p1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isCustomNightMode:Z

    .line 48
    .line 49
    const-class p1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->destroyPreloadHippy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public openHippyPage(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/tencent/state/square/api/OpenHippyParams;Z)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/api/OpenHippyParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/state/square/api/OpenHippyParams;->getBundleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p3}, Lcom/tencent/state/square/api/OpenHippyParams;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "openHippyPage, "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", panel:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", name:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ", url:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "VasSquareHippyEngine"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/tencent/state/square/api/OpenHippyParams;->getBundleName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v3, "vue"

    .line 90
    .line 91
    .line 92
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v3, "main"

    .line 95
    .line 96
    .line 97
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/tencent/state/square/api/OpenHippyParams;->getDomain()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 104
    .line 105
    const-class v3, Lcom/tencent/mobileqq/vas/hippy/ZplanVasSquareHippyFragment;

    .line 106
    .line 107
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->fragmentClass:Ljava/lang/Class;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/state/square/api/OpenHippyParams;->getUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iput-object p3, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 114
    .line 115
    iput v1, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->updateJsBundleType:I

    .line 116
    .line 117
    iput-boolean v1, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isCustomNightMode:Z

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    const-string/jumbo v2, "openPageStart"

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    invoke-virtual {p3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    instance-of v2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    if-eqz p4, :cond_2

    .line 138
    .line 139
    new-instance v7, Lcom/tencent/mobileqq/vas/hippy/ZplanVasSquareHippyFragment;

    .line 140
    .line 141
    invoke-direct {v7}, Lcom/tencent/mobileqq/vas/hippy/ZplanVasSquareHippyFragment;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance p4, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, v0, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, p4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    const-class p3, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;

    .line 156
    .line 157
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    const-string/jumbo p4, "api(IZootopiaC2CApi::class.java)"

    .line 162
    .line 163
    .line 164
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v4, p3

    .line 168
    check-cast v4, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;

    .line 169
    .line 170
    if-nez p2, :cond_1

    .line 171
    .line 172
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-string/jumbo p1, "context.supportFragmentManager"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_1
    move-object v5, p2

    .line 185
    const/16 p1, 0x28a

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    const/4 v8, 0x0

    .line 192
    const/16 v9, 0x8

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi$a;->a(Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;ZILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 200
    .line 201
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string/jumbo p3, "public_fragment_window_feature"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_1
    return-void
.end method

.method public openHippyPanel(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/tencent/state/square/api/OpenHippyParams;Lcom/tencent/state/square/api/FloatPanelParams;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/api/OpenHippyParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/api/FloatPanelParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "panel"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/state/square/api/OpenHippyParams;->getBundleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p3}, Lcom/tencent/state/square/api/OpenHippyParams;->getUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "openHippyPanel, "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ", name:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", url:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ", "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "VasSquareHippyEngine"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    instance-of v3, p1, Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    new-instance v3, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 84
    .line 85
    invoke-direct {v3}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/tencent/state/square/api/OpenHippyParams;->getBundleName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, v3, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v4, "vue"

    .line 95
    .line 96
    .line 97
    iput-object v4, v3, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v4, "main"

    .line 100
    .line 101
    .line 102
    iput-object v4, v3, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/tencent/state/square/api/OpenHippyParams;->getDomain()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v3, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 109
    .line 110
    const-class v4, Lcom/tencent/mobileqq/vas/hippy/ZplanVasSquareHippyFragment;

    .line 111
    .line 112
    iput-object v4, v3, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->fragmentClass:Ljava/lang/Class;

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/state/square/api/OpenHippyParams;->getUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p3, v3, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 119
    .line 120
    iput v2, v3, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->updateJsBundleType:I

    .line 121
    .line 122
    iput-boolean v2, v3, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isCustomNightMode:Z

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    const-string/jumbo v3, "openPageStart"

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-virtual {p3, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lcom/tencent/mobileqq/vas/hippy/ZplanVasSquareHippyFragment;

    .line 139
    .line 140
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/hippy/ZplanVasSquareHippyFragment;-><init>()V

    .line 141
    .line 142
    .line 143
    new-array v2, v2, [Lkotlin/Pair;

    .line 144
    .line 145
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    aput-object p3, v2, v1

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/state/VasExtensionsKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {v3, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    new-instance p3, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;

    .line 159
    .line 160
    invoke-virtual {p4}, Lcom/tencent/state/square/api/FloatPanelParams;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {p4}, Lcom/tencent/state/square/api/FloatPanelParams;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    const/4 v7, 0x1

    .line 169
    invoke-virtual {p4}, Lcom/tencent/state/square/api/FloatPanelParams;->isMaskBackground()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {p4}, Lcom/tencent/state/square/api/FloatPanelParams;->isDragViewTransparent()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {p4}, Lcom/tencent/state/square/api/FloatPanelParams;->getDragHandleResource()Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    if-eqz p4, :cond_1

    .line 182
    .line 183
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    goto :goto_1

    .line 188
    :cond_1
    const p4, 0x770701c9

    .line 189
    .line 190
    .line 191
    :goto_1
    move v10, p4

    .line 192
    move-object v4, p3

    .line 193
    invoke-direct/range {v4 .. v10}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;-><init>(IIZZZI)V

    .line 194
    .line 195
    .line 196
    sget-object p4, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;->F:Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;

    .line 197
    .line 198
    invoke-virtual {p4, p3, v3}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;->b(Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;Landroidx/fragment/app/Fragment;)Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    if-nez p2, :cond_2

    .line 203
    .line 204
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    const-string/jumbo p1, "context.supportFragmentManager"

    .line 211
    .line 212
    .line 213
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    const-string/jumbo p1, "SquareHippy"

    .line 217
    .line 218
    .line 219
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/zootopia/utils/d;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    :cond_3
    return-void
.end method

.method public preloadHippyPage(Lcom/tencent/state/square/api/OpenHippyParams;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/api/OpenHippyParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/api/OpenHippyParams;->getBundleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/square/api/OpenHippyParams;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "preloadHippyPage, name:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", url:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "VasSquareHippyEngine"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/square/api/OpenHippyParams;->getBundleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "vue"

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v1, "main"

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/state/square/api/OpenHippyParams;->getDomain()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 75
    .line 76
    const-class v1, Lcom/tencent/mobileqq/vas/hippy/ZplanVasSquareHippyFragment;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->fragmentClass:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/state/square/api/OpenHippyParams;->getUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 85
    .line 86
    iput v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->updateJsBundleType:I

    .line 87
    .line 88
    iput-boolean v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isCustomNightMode:Z

    .line 89
    .line 90
    const-class p1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->preloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public removeMethodObserver(Lcom/tencent/state/square/api/ISquareHippyMethodObserver;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/ISquareHippyMethodObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/config/i;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/config/i;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
