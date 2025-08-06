.class public Lcooperation/qqcircle/picload/QCircleFeedPicLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/picload/QCircleFeedPicLoader$GlobalPicLoadStrategy;,
        Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCircleResourceDrawableFactory;,
        Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCirclePicLoadStrategy;
    }
.end annotation


# static fields
.field private static final SUPPORT_REUSE_OPTION:Z

.field public static final TAG:Ljava/lang/String; = "QCircle]-LibraPicLoader"

.field private static volatile sInstance:Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

.field private static final sKeyHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mPicLoader:Lcom/tencent/libra/IPicLoader;

.field private final mQCircleRecycleManager:Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lbs3/a;->U0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->SUPPORT_REUSE_OPTION:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->sKeyHashMap:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader$GlobalPicLoadStrategy;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader$GlobalPicLoadStrategy;-><init>(Lcooperation/qqcircle/picload/QCircleFeedPicLoader$1;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/libra/LibraPicLoaderFactory;->setGlobalPicLoadStrategy(Lcom/tencent/libra/strategy/ILibraGlobalStrategy;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCirclePicLoadStrategy;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCirclePicLoadStrategy;-><init>(Lcooperation/qqcircle/picload/QCircleFeedPicLoader$1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/libra/LibraPicLoaderFactory;->getPicLoader(Lcom/tencent/libra/strategy/ILibraLibraryStrategy;)Lcom/tencent/libra/IPicLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mPicLoader:Lcom/tencent/libra/IPicLoader;

    .line 23
    .line 24
    new-instance v1, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;-><init>(Lcom/tencent/libra/IPicLoader;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mQCircleRecycleManager:Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;

    .line 30
    .line 31
    return-void
.end method

.method public static g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->sInstance:Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->sInstance:Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->sInstance:Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->sInstance:Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    sget-object v0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->sKeyHashMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string/jumbo v1, "://"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, -0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x3

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, p0

    .line 40
    :goto_0
    const-string/jumbo v3, "/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v3, v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_2
    const-string/jumbo v3, "#"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eq v3, v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    const-string/jumbo v3, "tm="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eq v3, v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_4
    const-string/jumbo v3, "ek=1"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eq v3, v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_5
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_6
    const-string/jumbo p0, ""

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public static setViewWidthHeight(Lcom/tencent/libra/request/Option;Landroid/view/View;)Lcom/tencent/libra/request/Option;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p0
.end method

.method private tryEnableQuic(Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_pic_download_quic"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/tencent/libra/util/a;->X(Lcom/tencent/libra/request/Option;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public cancel(Lcom/tencent/libra/request/Option;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mPicLoader:Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/libra/IPicLoader;->cancelDownload(Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteSdCacheIfNeed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mPicLoader:Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/IPicLoader;->deleteSdCacheIfNeed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public download(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/richframework/engineer/test/api/RFWTestMock;
        id = "QFS_PIC_LOAD_IMAGE_MOCK"
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mPicLoader:Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/libra/IPicLoader;->download(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCacheKey(Lcom/tencent/libra/request/Option;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mPicLoader:Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/libra/IPicLoader;->getRequestKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/decode/LibraRequestKey;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getDownloadRootPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mPicLoader:Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/IPicLoader;->getDownloadRootPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPicLoader()Lcom/tencent/libra/IPicLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mPicLoader:Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mPicLoader:Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/libra/IPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public handlerMemoryClear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mQCircleRecycleManager:Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->onHandlerMemoryClear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handlerMemoryRestore()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mQCircleRecycleManager:Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->onHandlerMemoryRestore()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadImage(Lcom/tencent/libra/request/Option;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    return-void
.end method

.method public loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V
    .locals 2
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/richframework/engineer/test/api/RFWTestMock;
        id = "QFS_PIC_LOAD_IMAGE_MOCK"
    .end annotation

    .line 2
    invoke-static {}, Lbs3/a;->Y1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->isLowDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRegionScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/libra/request/Option;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setDecodeMode(I)Lcom/tencent/libra/request/Option;

    .line 6
    :cond_0
    sget-boolean v0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->SUPPORT_REUSE_OPTION:Z

    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setReuseOption(Z)Lcom/tencent/libra/request/Option;

    .line 7
    invoke-static {}, Lbs3/a;->W1()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->disableHardwareDecode()Lcom/tencent/libra/request/Option;

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->tryEnableQuic(Lcom/tencent/libra/request/Option;)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->enableAutoDeleteLocalCache()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ".cdn-go.cn/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "https://downv6.qq.com/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setEnableAutoDeleteLocalCache(Z)Lcom/tencent/libra/request/Option;

    :cond_3
    if-nez p2, :cond_4

    .line 13
    new-instance p2, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;

    invoke-direct {p2}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;-><init>()V

    .line 14
    :cond_4
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mPicLoader:Lcom/tencent/libra/IPicLoader;

    invoke-interface {v0, p1, p2}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 15
    iget-object p2, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mQCircleRecycleManager:Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;

    invoke-virtual {p2, p1}, Lcooperation/qqcircle/picload/recycle/QCircleBasePicLoaderRecycler;->registerOption(Ljava/lang/Object;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mPicLoader:Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/IPicLoader;->release()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->sKeyHashMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeCache(Lcom/tencent/libra/request/Option;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mPicLoader:Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/libra/IPicLoader;->removeCache(Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mQCircleRecycleManager:Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/picload/recycle/QCircleBasePicLoaderRecycler;->removeCache(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateOptionTargetView(Lcom/tencent/libra/request/Option;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->mQCircleRecycleManager:Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcooperation/qqcircle/picload/recycle/QCircleBasePicLoaderRecycler;->registerOption(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    const/4 p2, 0x1

    .line 17
    const-string/jumbo v0, "[updateOptionTargetView] ex: "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QCircle]-LibraPicLoader"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
