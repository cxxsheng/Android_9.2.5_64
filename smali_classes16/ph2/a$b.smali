.class public final Lph2/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/help/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lph2/a;->buildHelperProvider()Lcom/tencent/aio/api/help/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "ph2/a$b",
        "Lcom/tencent/aio/api/help/d;",
        "",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getLifeCycleHelper",
        "()[Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/aio/main/businesshelper/e;",
        "getNormalHelper",
        "()[Lcom/tencent/aio/main/businesshelper/e;",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLifeCycleHelper()[Lcom/tencent/aio/main/businesshelper/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;

    invoke-interface {v0}, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;->buildHelperProvider()Lcom/tencent/aio/api/help/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/aio/api/help/d;->getLifeCycleHelper()[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/aio/helper/a;

    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/aio/helper/a;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/h;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/aio/helper/NearbyAIOBackJumpHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/aio/helper/NearbyAIOBackJumpHelper;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/h;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/aio/helper/d;

    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/aio/helper/d;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/h;

    if-eqz v0, :cond_0

    const-class v1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    invoke-interface {v1}, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;->getAssistedChatHelper()Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/h;

    if-eqz v0, :cond_0

    const-class v1, Lcom/tencent/qqnt/aio/assistedchat/api/IPrologueApi;

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/aio/assistedchat/api/IPrologueApi;

    invoke-interface {v1}, Lcom/tencent/qqnt/aio/assistedchat/api/IPrologueApi;->getPrologueHelper()Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/h;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/aio/helper/f;

    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/aio/helper/f;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/h;

    if-eqz v0, :cond_0

    const-class v1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getQQStrangerInteractiveMarkHelper()Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v1

    const-string/jumbo v2, "api(IMatchFriendChatApi:\u2026ngerInteractiveMarkHelper"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getLifeCycleHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->b(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object p1

    return-object p1
.end method

.method public getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->c(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getNormalHelper()[Lcom/tencent/aio/main/businesshelper/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;

    invoke-interface {v0}, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;->buildHelperProvider()Lcom/tencent/aio/api/help/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/aio/api/help/d;->getNormalHelper()[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object v0

    return-object v0
.end method

.method public getNormalHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getNormalHelperCreator(param: HelperProviderParam)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->e(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object p1

    return-object p1
.end method

.method public getNormalHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/e;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u7981\u6b62\u6dfb\u52a0NormalHelper"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "UseCase"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->f(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
