.class Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCirclePicLoadStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/strategy/ILibraLibraryStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/picload/QCircleFeedPicLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "QCirclePicLoadStrategy"
.end annotation


# static fields
.field private static final BUSINESS_NAME_TAG:Ljava/lang/String; = "qcircle"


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
    invoke-direct {p0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCirclePicLoadStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public getBusinessName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qcircle"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getCustomCache()Lcom/tencent/libra/cache/ICache;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/libra/cache/j;

    .line 2
    .line 3
    new-instance v1, Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCirclePicLoadStrategy$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCirclePicLoadStrategy$1;-><init>(Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCirclePicLoadStrategy;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/libra/cache/j;-><init>(Lcom/tencent/libra/cache/d;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getCustomDecoder()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lma1/a<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/common/picload/a;->a()Lma1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/libra/extension/avif/b;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/libra/extension/avif/b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/libra/extension/gif/h;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/libra/extension/gif/h;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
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

.method public getDrawableFactory()Lcom/tencent/libra/resource/IResourceDrawableFactory;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCircleResourceDrawableFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCircleResourceDrawableFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getGlobalResultListener()Lcom/tencent/libra/listener/ILoaderResultListener;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qcircle/picload/listener/RFWPicLoaderResultListener;

    .line 2
    .line 3
    const-string/jumbo v1, "3"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qcircle/picload/listener/RFWPicLoaderResultListener;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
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

.method public getLibraIpStrategyBean()Lra1/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lra1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lra1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/libra/util/LibraConfigUtil;->INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/libra/util/LibraConfigUtil;->enableIpFailBlacklist()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lra1/a;->o(Z)V

    .line 13
    .line 14
    .line 15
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

.method public getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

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
