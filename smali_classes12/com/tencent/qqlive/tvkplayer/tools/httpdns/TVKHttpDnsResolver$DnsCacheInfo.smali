.class Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver$DnsCacheInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DnsCacheInfo"
.end annotation


# instance fields
.field private final mExpiredTimeMs:J

.field private final mIpAddressList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver$DnsCacheInfo;->mIpAddressList:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver$DnsCacheInfo;->mExpiredTimeMs:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getExpiredTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver$DnsCacheInfo;->mExpiredTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIpAddressList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver$DnsCacheInfo;->mIpAddressList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
