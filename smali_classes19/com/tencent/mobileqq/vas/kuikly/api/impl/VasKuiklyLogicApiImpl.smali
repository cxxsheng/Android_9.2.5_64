.class public final Lcom/tencent/mobileqq/vas/kuikly/api/impl/VasKuiklyLogicApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/kuikly/api/IVasKuiklyLogicApi;
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\"\u0010\u000f\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/api/impl/VasKuiklyLogicApiImpl;",
        "Lcom/tencent/mobileqq/vas/kuikly/api/IVasKuiklyLogicApi;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;",
        "La63/a;",
        "config",
        "",
        "sendEvent",
        "destroy",
        "openLucky",
        "",
        "isSucceed",
        "Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;",
        "errorReason",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;",
        "executeMode",
        "onPageLoadComplete",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;",
        "renderLogicView",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;",
        "<init>",
        "()V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private renderLogicView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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

.method private final sendEvent(La63/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/api/impl/VasKuiklyLogicApiImpl;->renderLogicView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, La63/a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, La63/a;->d()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/api/impl/VasKuiklyLogicApiImpl;->renderLogicView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onDetach()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/api/impl/VasKuiklyLogicApiImpl;->renderLogicView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    return-void
.end method

.method public hideErrorView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hideLoadingView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageLoadComplete(ZLcom/tencent/kuikly/core/render/android/exception/ErrorReason;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;)V
    .locals 0
    .param p2    # Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "executeMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public openLucky(La63/a;)V
    .locals 4
    .param p1    # La63/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/api/impl/VasKuiklyLogicApiImpl;->renderLogicView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    const-string/jumbo v2, "context"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;->createKuiklyRenderView(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/api/impl/VasKuiklyLogicApiImpl;->renderLogicView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, La63/a;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "bundle_name"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, La63/a;->d()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/api/impl/VasKuiklyLogicApiImpl;->renderLogicView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, La63/a;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Landroid/util/Size;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, p1, v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->n(Ljava/lang/String;Ljava/util/Map;Landroid/util/Size;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/api/impl/VasKuiklyLogicApiImpl;->sendEvent(La63/a;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public scrollViewDidLayout(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->c(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showErrorView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->d(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showLoadingView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
