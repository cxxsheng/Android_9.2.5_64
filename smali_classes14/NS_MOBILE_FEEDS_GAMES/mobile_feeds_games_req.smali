.class public final LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field static cache_opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;


# instance fields
.field public iLastGamesRes:I

.field public iNextGamesStatus:I

.field public iType:I

.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field public opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->cache_opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->cache_mapRsp:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->cache_mapRsp:Ljava/util/Map;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->cache_mapExt:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iType:I

    .line 3
    iput v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iLastGamesRes:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 5
    iput v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iNextGamesStatus:I

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->mapRsp:Ljava/util/Map;

    .line 7
    iput-object v1, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->mapExt:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IILNS_MOBILE_FEEDS_GAMES/st_Games_OpData;ILjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iType:I

    .line 10
    iput p2, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iLastGamesRes:I

    .line 11
    iput-object p3, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 12
    iput p4, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iNextGamesStatus:I

    .line 13
    iput-object p5, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->mapRsp:Ljava/util/Map;

    .line 14
    iput-object p6, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->mapExt:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iType:I

    .line 10
    .line 11
    iget v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iLastGamesRes:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iLastGamesRes:I

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->cache_opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 27
    .line 28
    iput-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 29
    .line 30
    iget v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iNextGamesStatus:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iNextGamesStatus:I

    .line 38
    .line 39
    sget-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->cache_mapRsp:Ljava/util/Map;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map;

    .line 47
    .line 48
    iput-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->mapRsp:Ljava/util/Map;

    .line 49
    .line 50
    sget-object v0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->cache_mapExt:Ljava/util/Map;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/util/Map;

    .line 58
    .line 59
    iput-object p1, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->mapExt:Ljava/util/Map;

    .line 60
    .line 61
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iLastGamesRes:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->opData:LNS_MOBILE_FEEDS_GAMES/st_Games_OpData;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->iNextGamesStatus:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->mapRsp:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS_GAMES/mobile_feeds_games_req;->mapExt:Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
