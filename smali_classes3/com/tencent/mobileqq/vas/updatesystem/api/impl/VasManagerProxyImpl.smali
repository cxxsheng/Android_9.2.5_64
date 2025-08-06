.class public final Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasManagerProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/api/IVasManagerProxy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasManagerProxyImpl;",
        "Lcom/tencent/mobileqq/vas/updatesystem/api/IVasManagerProxy;",
        "Lxx4/c;",
        "getDbManager",
        "Lxx4/d;",
        "getHttpDownloader",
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
.method public getDbManager()Lxx4/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getHttpDownloader()Lxx4/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;->getHttpDownloader()Lxx4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
