.class public final LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapExtern:Ljava/util/Map;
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
.field public cache_update_time:I

.field public mapExtern:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->cache_mapExtern:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->uin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->cache_update_time:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->mapExtern:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->uin:J

    .line 7
    iput p3, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->cache_update_time:I

    .line 8
    iput-object p4, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->mapExtern:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->uin:J

    .line 9
    .line 10
    iget v0, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->cache_update_time:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->cache_update_time:I

    .line 18
    .line 19
    sget-object v0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->cache_mapExtern:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/Map;

    .line 27
    .line 28
    iput-object p1, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->mapExtern:Ljava/util/Map;

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->cache_update_time:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_WEISHI_QQ_PROFILE/stGetNewestFeedReqInner;->mapExtern:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
