.class public Lcom/tencent/map/tools/net/NetRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    }
.end annotation


# instance fields
.field public canceler:Lcom/tencent/map/tools/net/http/HttpCanceler;

.field private mCacheFile:Ljava/io/File;

.field private mForceHttps:Z

.field private mIsLogEnable:Z

.field private mNetAdapter:Lcom/tencent/map/tools/net/NetAdapter;

.field private mNetFlowProcessorClz:Ljava/util/HashSet;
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

.field private mNetFlowRules:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNetMethod:Lcom/tencent/map/tools/net/NetMethod;

.field private mProxyRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/tools/net/http/HttpProxyRule;",
            ">;"
        }
    .end annotation
.end field

.field private mRegionHostList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mRegionName:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

.field public final mRequestId:J

.field private mSecretKey:Ljava/lang/String;

.field public final mapHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public postData:[B

.field public final processors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/tools/net/processor/Processor;",
            ">;"
        }
    .end annotation
.end field

.field public proxy:Lcom/tencent/map/tools/net/http/HttpProxy;

.field public final respHeaders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public retryMethod:I

.field public timeout:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mRequestId:J

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mapHeaders:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->respHeaders:Ljava/util/Set;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->processors:Ljava/util/List;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mForceHttps:Z

    .line 7
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;->EARTH:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    iput-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mRegionName:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/map/tools/net/NetMethod;Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mRequestId:J

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mapHeaders:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->respHeaders:Ljava/util/Set;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->processors:Ljava/util/List;

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mForceHttps:Z

    .line 14
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;->EARTH:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    iput-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mRegionName:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    .line 15
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetRequest;->mNetMethod:Lcom/tencent/map/tools/net/NetMethod;

    .line 16
    iput-object p2, p0, Lcom/tencent/map/tools/net/NetRequest;->url:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$002(Lcom/tencent/map/tools/net/NetRequest;Lcom/tencent/map/tools/net/NetAdapter;)Lcom/tencent/map/tools/net/NetAdapter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetRequest;->mNetAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/map/tools/net/NetRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/map/tools/net/NetRequest;->mSecretKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/net/NetRequest;->doGet()Lcom/tencent/map/tools/net/NetResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/map/tools/net/NetRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetRequest;->mSecretKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/net/NetRequest;->doRequest()Lcom/tencent/map/tools/net/NetResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/net/NetRequest;->doStream()Lcom/tencent/map/tools/net/NetResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/map/tools/net/NetRequest;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/map/tools/net/NetRequest;->mProxyRules:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/map/tools/net/NetRequest;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetRequest;->mProxyRules:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/map/tools/net/NetRequest;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/map/tools/net/NetRequest;->mIsLogEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/map/tools/net/NetRequest;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/tools/net/NetRequest;->mIsLogEnable:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/map/tools/net/NetRequest;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/map/tools/net/NetRequest;->mNetFlowProcessorClz:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/map/tools/net/NetRequest;Ljava/util/HashSet;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetRequest;->mNetFlowProcessorClz:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/map/tools/net/NetRequest;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/map/tools/net/NetRequest;->mNetFlowRules:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/map/tools/net/NetRequest;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetRequest;->mNetFlowRules:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/map/tools/net/NetRequest;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/map/tools/net/NetRequest;->mRegionHostList:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/map/tools/net/NetRequest;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetRequest;->mRegionHostList:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700(Lcom/tencent/map/tools/net/NetRequest;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/map/tools/net/NetRequest;->mCacheFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/map/tools/net/NetRequest;Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetRequest;->mCacheFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/map/tools/net/NetRequest;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/map/tools/net/NetRequest;->mForceHttps:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/map/tools/net/NetRequest;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/tools/net/NetRequest;->mForceHttps:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/net/NetRequest;->doPost()Lcom/tencent/map/tools/net/NetResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private doGet()Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/map/tools/net/NetMethod;->GET:Lcom/tencent/map/tools/net/NetMethod;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/map/tools/net/NetRequest;->setNetMethod(Lcom/tencent/map/tools/net/NetMethod;)Lcom/tencent/map/tools/net/NetRequest;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mNetAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/map/tools/net/NetAdapter;->doRequest(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private doPost()Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/map/tools/net/NetMethod;->POST:Lcom/tencent/map/tools/net/NetMethod;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/map/tools/net/NetRequest;->setNetMethod(Lcom/tencent/map/tools/net/NetMethod;)Lcom/tencent/map/tools/net/NetRequest;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mNetAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/map/tools/net/NetAdapter;->doRequest(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private doRequest()Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mNetAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/map/tools/net/NetAdapter;->doRequest(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private doStream()Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/map/tools/net/NetMethod;->GET:Lcom/tencent/map/tools/net/NetMethod;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/map/tools/net/NetRequest;->setNetMethod(Lcom/tencent/map/tools/net/NetMethod;)Lcom/tencent/map/tools/net/NetRequest;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mNetAdapter:Lcom/tencent/map/tools/net/NetAdapter;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/map/tools/net/NetAdapter;->openStream(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method


# virtual methods
.method public addProcessor(Lcom/tencent/map/tools/net/processor/Processor;)Lcom/tencent/map/tools/net/NetRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->processors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setCanceler(Lcom/tencent/map/tools/net/http/HttpCanceler;)Lcom/tencent/map/tools/net/NetRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetRequest;->canceler:Lcom/tencent/map/tools/net/http/HttpCanceler;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMapHeaders(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mapHeaders:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setMapHeaders(Ljava/util/Map;)Lcom/tencent/map/tools/net/NetRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/map/tools/net/NetRequest;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mapHeaders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public setNetMethod(Lcom/tencent/map/tools/net/NetMethod;)Lcom/tencent/map/tools/net/NetRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetRequest;->mNetMethod:Lcom/tencent/map/tools/net/NetMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNonce(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mapHeaders:Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v1, "nonce"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public setPostData([B)Lcom/tencent/map/tools/net/NetRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetRequest;->postData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs setRespHeaders([Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->respHeaders:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public setRetryMethod(I)Lcom/tencent/map/tools/net/NetRequest;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/tools/net/NetRequest;->retryMethod:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStart(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mapHeaders:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v2, "bytes="

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "-"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "Range"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object p0
.end method

.method public setTimeStamp(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mapHeaders:Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v1, "timestamp"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public setTimeout(I)Lcom/tencent/map/tools/net/NetRequest;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/tools/net/NetRequest;->timeout:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mapHeaders:Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v1, "Sign"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/NetRequest;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserAgent(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->mapHeaders:Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v1, "User-Agent"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "NetRequest{mRequestId="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/map/tools/net/NetRequest;->mRequestId:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", mNetMethod="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetRequest;->mNetMethod:Lcom/tencent/map/tools/net/NetMethod;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", url=\'"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetRequest;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x27

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", postData="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetRequest;->postData:[B

    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", retryMethod="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/map/tools/net/NetRequest;->retryMethod:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", mapHeaders="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetRequest;->mapHeaders:Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", respHeaders="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetRequest;->respHeaders:Ljava/util/Set;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", processorSet="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetRequest;->processors:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", canceler="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetRequest;->canceler:Lcom/tencent/map/tools/net/http/HttpCanceler;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ", timeout="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/map/tools/net/NetRequest;->timeout:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, ", proxy="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetRequest;->proxy:Lcom/tencent/map/tools/net/http/HttpProxy;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x7d

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
