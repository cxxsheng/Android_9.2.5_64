.class public final LNeighborSvc/RespGetSwitches;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LNeighborSvc/RespHeader;

.field static cache_switches:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborSvc/Switch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public stHeader:LNeighborSvc/RespHeader;

.field public switches:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborSvc/Switch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNeighborSvc/RespGetSwitches;->stHeader:LNeighborSvc/RespHeader;

    .line 3
    iput-object v0, p0, LNeighborSvc/RespGetSwitches;->switches:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LNeighborSvc/RespHeader;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNeighborSvc/RespHeader;",
            "Ljava/util/ArrayList<",
            "LNeighborSvc/Switch;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNeighborSvc/RespGetSwitches;->stHeader:LNeighborSvc/RespHeader;

    .line 6
    iput-object p2, p0, LNeighborSvc/RespGetSwitches;->switches:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNeighborSvc/RespGetSwitches;->cache_stHeader:LNeighborSvc/RespHeader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNeighborSvc/RespHeader;

    .line 6
    .line 7
    invoke-direct {v0}, LNeighborSvc/RespHeader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNeighborSvc/RespGetSwitches;->cache_stHeader:LNeighborSvc/RespHeader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNeighborSvc/RespGetSwitches;->cache_stHeader:LNeighborSvc/RespHeader;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LNeighborSvc/RespHeader;

    .line 21
    .line 22
    iput-object v0, p0, LNeighborSvc/RespGetSwitches;->stHeader:LNeighborSvc/RespHeader;

    .line 23
    .line 24
    sget-object v0, LNeighborSvc/RespGetSwitches;->cache_switches:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LNeighborSvc/RespGetSwitches;->cache_switches:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, LNeighborSvc/Switch;

    .line 36
    .line 37
    invoke-direct {v0}, LNeighborSvc/Switch;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v1, LNeighborSvc/RespGetSwitches;->cache_switches:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v0, LNeighborSvc/RespGetSwitches;->cache_switches:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object p1, p0, LNeighborSvc/RespGetSwitches;->switches:Ljava/util/ArrayList;

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNeighborSvc/RespGetSwitches;->stHeader:LNeighborSvc/RespHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNeighborSvc/RespGetSwitches;->switches:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
