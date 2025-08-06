.class final Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/strategy/ILibraLibraryStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$b;",
        "Lcom/tencent/libra/strategy/ILibraLibraryStrategy;",
        "",
        "getBusinessName",
        "Lcom/tencent/libra/cache/j;",
        "a",
        "",
        "Lcom/tencent/libra/extension/gif/h;",
        "getCustomDecoder",
        "<init>",
        "()V",
        "qq_nearby_pro_base_kit_release"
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
.method public a()Lcom/tencent/libra/cache/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;->a:Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;->d()Lcom/tencent/libra/cache/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBusinessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "NBP"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic getCustomCache()Lcom/tencent/libra/cache/ICache;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$b;->a()Lcom/tencent/libra/cache/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCustomDecoder()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/libra/extension/gif/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/libra/extension/gif/h;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/libra/extension/gif/h;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/libra/extension/gif/h;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public synthetic getCustomDownloaders()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->c(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getDrawableFactory()Lcom/tencent/libra/resource/IResourceDrawableFactory;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->d(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Lcom/tencent/libra/resource/IResourceDrawableFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getGlobalResultListener()Lcom/tencent/libra/listener/ILoaderResultListener;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->e(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Lcom/tencent/libra/listener/ILoaderResultListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getIpConnectConfig(Ljava/lang/String;)Lcom/tencent/libra/request/IpConnectConfig;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbb1/a;->f(Lcom/tencent/libra/strategy/ILibraBaseStrategy;Ljava/lang/String;)Lcom/tencent/libra/request/IpConnectConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic getLibraIpStrategyBean()Lra1/a;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->g(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Lra1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getTaskExecutor()Lcom/tencent/libra/thread/ITaskExecutor;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->h(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Lcom/tencent/libra/thread/ITaskExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbb1/a;->i(Lcom/tencent/libra/strategy/ILibraBaseStrategy;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic isSupportActiveResources()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->j(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
