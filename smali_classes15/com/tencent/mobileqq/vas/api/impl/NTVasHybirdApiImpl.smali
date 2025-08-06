.class public final Lcom/tencent/mobileqq/vas/api/impl/NTVasHybirdApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/INTVasHybirdApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/NTVasHybirdApiImpl;",
        "Lcom/tencent/mobileqq/vas/api/INTVasHybirdApi;",
        "()V",
        "api",
        "Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;",
        "getApi",
        "()Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;",
        "openScheme",
        "",
        "context",
        "Landroid/content/Context;",
        "url",
        "",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final api:Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "api(IVasHybridRoute::class.java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/NTVasHybirdApiImpl;->api:Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getApi()Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/NTVasHybirdApiImpl;->api:Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 2
    .line 3
    return-object v0
.end method

.method public openScheme(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/NTVasHybirdApiImpl;->api:Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
