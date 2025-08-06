.class public final LNS_MOBILE_AD_BANNER/QueryADBannerRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field private static volatile cacheInited:Z

.field static volatile cache_vecAdBanner:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/QueryADBannerUnit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public vecAdBanner:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/QueryADBannerUnit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_AD_BANNER/QueryADBannerUnit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->vecAdBanner:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-boolean v0, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->cacheInited:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-class v0, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v2, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->cacheInited:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v2, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->cache_vecAdBanner:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v2, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;

    .line 21
    .line 22
    invoke-direct {v2}, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->cache_vecAdBanner:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sput-boolean v1, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->cacheInited:Z

    .line 31
    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    sget-object v0, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->cache_vecAdBanner:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object p1, p0, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->vecAdBanner:Ljava/util/ArrayList;

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->vecAdBanner:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
