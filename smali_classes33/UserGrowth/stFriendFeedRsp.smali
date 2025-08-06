.class public final LUserGrowth/stFriendFeedRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_friendFeed:LUserGrowth/stFriendFeed;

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


# instance fields
.field public friendFeed:LUserGrowth/stFriendFeed;

.field public isFinished:I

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

.field public traceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LUserGrowth/stFriendFeed;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stFriendFeed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stFriendFeedRsp;->cache_friendFeed:LUserGrowth/stFriendFeed;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stFriendFeedRsp;->cache_mapExt:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LUserGrowth/stFriendFeedRsp;->friendFeed:LUserGrowth/stFriendFeed;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LUserGrowth/stFriendFeedRsp;->isFinished:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LUserGrowth/stFriendFeedRsp;->traceId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LUserGrowth/stFriendFeedRsp;->mapExt:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LUserGrowth/stFriendFeed;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stFriendFeed;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LUserGrowth/stFriendFeedRsp;->friendFeed:LUserGrowth/stFriendFeed;

    .line 8
    iput p2, p0, LUserGrowth/stFriendFeedRsp;->isFinished:I

    .line 9
    iput-object p3, p0, LUserGrowth/stFriendFeedRsp;->traceId:Ljava/lang/String;

    .line 10
    iput-object p4, p0, LUserGrowth/stFriendFeedRsp;->mapExt:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LUserGrowth/stFriendFeedRsp;->cache_friendFeed:LUserGrowth/stFriendFeed;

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
    check-cast v0, LUserGrowth/stFriendFeed;

    .line 9
    .line 10
    iput-object v0, p0, LUserGrowth/stFriendFeedRsp;->friendFeed:LUserGrowth/stFriendFeed;

    .line 11
    .line 12
    iget v0, p0, LUserGrowth/stFriendFeedRsp;->isFinished:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LUserGrowth/stFriendFeedRsp;->isFinished:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LUserGrowth/stFriendFeedRsp;->traceId:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, LUserGrowth/stFriendFeedRsp;->cache_mapExt:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/Map;

    .line 36
    .line 37
    iput-object p1, p0, LUserGrowth/stFriendFeedRsp;->mapExt:Ljava/util/Map;

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stFriendFeedRsp;->friendFeed:LUserGrowth/stFriendFeed;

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
    iget v0, p0, LUserGrowth/stFriendFeedRsp;->isFinished:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LUserGrowth/stFriendFeedRsp;->traceId:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LUserGrowth/stFriendFeedRsp;->mapExt:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
