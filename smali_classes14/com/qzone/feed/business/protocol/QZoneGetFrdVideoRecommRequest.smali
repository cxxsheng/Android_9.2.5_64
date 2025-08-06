.class public Lcom/qzone/feed/business/protocol/QZoneGetFrdVideoRecommRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "Feeds.getOperaRankFeeds"

.field public static TAG:Ljava/lang/String; = "com.qzone.feed.business.protocol.QZoneGetFrdVideoRecommRequest"

.field private static final UNIKEY:Ljava/lang/String; = "getOperaRankFeeds"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JILjava/util/Map;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Feeds.getOperaRankFeeds"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_FEEDS/mobile_ranking_feeds_req;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-wide v2, p1

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v1 .. v6}, LNS_MOBILE_FEEDS/mobile_ranking_feeds_req;-><init>(JILjava/util/Map;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getOperaRankFeeds"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
