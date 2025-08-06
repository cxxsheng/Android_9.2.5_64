.class public Lcom/tencent/map/tools/net/NetManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sInstance:Lcom/tencent/map/tools/net/NetManager;


# instance fields
.field private mAdapter:Lcom/tencent/map/tools/net/NetAdapter;

.field private mGlobalForceHttps:Z

.field private final mGlobalNetFlowProcessorClzList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mapsdk/internal/md;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mGlobalNetFlowRuleList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mGlobalSecretKey:Ljava/lang/String;

.field private mInited:Z

.field private thisLocationRegion:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

.field private final thisRegionChangedListener:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/map/tools/net/NetManager;->mInited:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/map/tools/net/NetManager;->mGlobalForceHttps:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/map/tools/net/NetManager;->mGlobalNetFlowRuleList:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/map/tools/net/NetManager;->mGlobalNetFlowProcessorClzList:Ljava/util/HashSet;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/map/tools/net/NetManager$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/map/tools/net/NetManager$1;-><init>(Lcom/tencent/map/tools/net/NetManager;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/map/tools/net/NetManager;->thisRegionChangedListener:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/map/tools/net/NetManager;Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;)Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetManager;->thisLocationRegion:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

    .line 2
    .line 3
    return-object p1
.end method

.method private builder(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 4

    .line 6
    new-instance v0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    iget-object v1, p0, Lcom/tencent/map/tools/net/NetManager;->mAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    iget-object v2, p0, Lcom/tencent/map/tools/net/NetManager;->mGlobalSecretKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/map/tools/net/NetManager;->thisLocationRegion:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;-><init>(Lcom/tencent/map/tools/net/NetAdapter;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;Lcom/tencent/map/tools/net/NetRequest;)V

    return-object v0
.end method

.method static createAdapter(Landroid/content/Context;Lcom/tencent/map/tools/net/NetConfig;)Lcom/tencent/map/tools/net/NetAdapter;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/map/tools/net/NetConfig;->create()Lcom/tencent/map/tools/net/NetConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetConfig;->setForceHttps(Z)Lcom/tencent/map/tools/net/NetConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/tencent/map/tools/net/AdapterType;->URL:Lcom/tencent/map/tools/net/AdapterType;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetConfig;->setAdapterType(Lcom/tencent/map/tools/net/AdapterType;)Lcom/tencent/map/tools/net/NetConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/map/tools/net/NetManager$2;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetConfig;->getAdapterType()Lcom/tencent/map/tools/net/AdapterType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mapsdk/internal/lr;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/lr;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p0, p1}, Lcom/tencent/map/tools/net/NetAdapter;->initNet(Landroid/content/Context;Lcom/tencent/map/tools/net/NetConfig;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/map/tools/net/NetManager;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/map/tools/net/NetManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/map/tools/net/NetManager;->sInstance:Lcom/tencent/map/tools/net/NetManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/map/tools/net/NetManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/map/tools/net/NetManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/map/tools/net/NetManager;->sInstance:Lcom/tencent/map/tools/net/NetManager;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/map/tools/net/NetManager;->sInstance:Lcom/tencent/map/tools/net/NetManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private init()V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/tencent/map/tools/net/NetManager;->mInited:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/map/tools/net/NetManager;->mAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/tencent/map/tools/net/NetManager;->mInited:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/map/tools/net/NetManager;->thisLocationRegion:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

    .line 6
    invoke-interface {v0}, Lcom/tencent/map/tools/net/NetAdapter;->isForceHttps()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/map/tools/net/NetManager;->mGlobalForceHttps:Z

    .line 7
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetManager;->mAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    invoke-interface {v0}, Lcom/tencent/map/tools/net/NetAdapter;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/map/tools/net/NetManager;->mGlobalSecretKey:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetManager;->mGlobalNetFlowRuleList:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/tencent/map/tools/net/NetManager;->mAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    invoke-interface {v1}, Lcom/tencent/map/tools/net/NetAdapter;->getNetFlowRuleList()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetManager;->mGlobalNetFlowProcessorClzList:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/tencent/map/tools/net/NetManager;->mAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    invoke-interface {v1}, Lcom/tencent/map/tools/net/NetAdapter;->getNetFlowProcessor()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/map/tools/net/NetConfig;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/map/tools/net/NetManager;->createAdapter(Landroid/content/Context;Lcom/tencent/map/tools/net/NetConfig;)Lcom/tencent/map/tools/net/NetAdapter;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/map/tools/net/NetManager;->setAdapter(Lcom/tencent/map/tools/net/NetAdapter;)V

    return-void
.end method


# virtual methods
.method public appendNetFlowRules(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetManager;->mAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/map/tools/net/NetAdapter;->getNetFlowRuleList()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public available()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetManager;->mAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/map/tools/net/NetManager;->mInited:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/map/tools/net/NetManager;->builder(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    move-result-object v0

    return-object v0
.end method

.method public builder(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 3

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/map/tools/net/NetManager;->mGlobalSecretKey:Ljava/lang/String;

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    iget-object v1, p0, Lcom/tencent/map/tools/net/NetManager;->mAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    iget-object v2, p0, Lcom/tencent/map/tools/net/NetManager;->thisLocationRegion:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;-><init>(Lcom/tencent/map/tools/net/NetAdapter;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;)V

    .line 5
    iget-boolean p1, p0, Lcom/tencent/map/tools/net/NetManager;->mGlobalForceHttps:Z

    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->forceHttps(Z)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    return-object v0
.end method

.method public doGet(Ljava/lang/String;Ljava/lang/String;IILjava/util/HashMap;Lcom/tencent/map/tools/net/http/HttpCanceler;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/map/tools/net/http/HttpCanceler;",
            ")",
            "Lcom/tencent/map/tools/net/NetResponse;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/map/tools/net/NetManager;->builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p3}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->retryNum(I)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p5}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->header(Ljava/util/HashMap;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->userAgent(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p4}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->timeOut(I)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p6}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->canceler(Lcom/tencent/map/tools/net/http/HttpCanceler;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doGet()Lcom/tencent/map/tools/net/NetResponse;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public doPost(Ljava/lang/String;Ljava/lang/String;[BIILjava/util/HashMap;Lcom/tencent/map/tools/net/http/HttpCanceler;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[BII",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/map/tools/net/http/HttpCanceler;",
            ")",
            "Lcom/tencent/map/tools/net/NetResponse;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/map/tools/net/NetManager;->builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->userAgent(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p3}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->postData([B)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p4}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->retryNum(I)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p6}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->header(Ljava/util/HashMap;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p5}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->timeOut(I)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p7}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->canceler(Lcom/tencent/map/tools/net/http/HttpCanceler;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doPost()Lcom/tencent/map/tools/net/NetResponse;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public doRequest(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/map/tools/net/NetManager;->builder(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doRequest()Lcom/tencent/map/tools/net/NetResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public doStream(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/map/tools/net/NetManager;->builder(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doStream()Lcom/tencent/map/tools/net/NetResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getRegionChangedListener()Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetManager;->thisRegionChangedListener:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAdapter(Landroid/content/Context;Lcom/tencent/map/tools/net/NetAdapter;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/tencent/map/tools/net/adapter/URLNetImpl;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p2

    check-cast v0, Lcom/tencent/map/tools/net/adapter/URLNetImpl;

    .line 3
    invoke-static {}, Lcom/tencent/map/tools/net/NetConfig;->create()Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/map/tools/net/NetManager;->createAdapter(Landroid/content/Context;Lcom/tencent/map/tools/net/NetConfig;)Lcom/tencent/map/tools/net/NetAdapter;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/adapter/URLNetImpl;->setProxyAdapter(Lcom/tencent/map/tools/net/NetAdapter;)V

    .line 5
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/map/tools/net/NetManager;->setAdapter(Lcom/tencent/map/tools/net/NetAdapter;)V

    return-void
.end method

.method setAdapter(Lcom/tencent/map/tools/net/NetAdapter;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetManager;->mAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    if-eq v0, p1, :cond_2

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/tencent/map/tools/net/NetManager;->mInited:Z

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p1}, Lcom/tencent/map/tools/net/NetAdapter;->getNetFlowRuleList()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/map/tools/net/NetManager;->mAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    invoke-interface {v1}, Lcom/tencent/map/tools/net/NetAdapter;->getNetFlowRuleList()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    :cond_1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetManager;->mAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    .line 10
    invoke-direct {p0}, Lcom/tencent/map/tools/net/NetManager;->init()V

    :cond_2
    return-void
.end method
