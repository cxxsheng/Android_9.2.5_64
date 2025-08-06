.class public final LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapRsp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mkData:LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;

.field static cache_opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

.field static cache_orderData:LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;


# instance fields
.field public mapRsp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mkData:LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;

.field public opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

.field public orderData:LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->cache_orderData:LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->cache_opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->cache_mkData:LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->cache_mapRsp:Ljava/util/Map;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    sget-object v2, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->cache_mapRsp:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->orderData:LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->mkData:LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->mapRsp:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;",
            "LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;",
            "LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->orderData:LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;

    .line 8
    iput-object p2, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 9
    iput-object p3, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->mkData:LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;

    .line 10
    iput-object p4, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->mapRsp:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->cache_orderData:LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->orderData:LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->cache_opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 22
    .line 23
    sget-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->cache_mkData:LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;

    .line 31
    .line 32
    iput-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->mkData:LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;

    .line 33
    .line 34
    sget-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->cache_mapRsp:Ljava/util/Map;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/Map;

    .line 42
    .line 43
    iput-object p1, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->mapRsp:Ljava/util/Map;

    .line 44
    .line 45
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->orderData:LNS_MOBILE_FEEDS_GAMES/st_Games_OrderData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->mkData:LNS_MOBILE_FEEDS_GAMES/st_Games_MarketData;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_rsp;->mapRsp:Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method
