.class Lcooperation/qqcircle/picload/QCircleFeedPicLoader$GlobalPicLoadStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/strategy/ILibraGlobalStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/picload/QCircleFeedPicLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GlobalPicLoadStrategy"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcooperation/qqcircle/picload/QCircleFeedPicLoader$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader$GlobalPicLoadStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCustomCache()Lcom/tencent/libra/cache/ICache;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->a(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Lcom/tencent/libra/cache/ICache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getCustomDecoder()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->b(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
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

.method public getErrorLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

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
