.class public final LNeighborSvc/ReqGetSwitches;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LNeighborSvc/ReqHeader;

.field static cache_types:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public stHeader:LNeighborSvc/ReqHeader;

.field public types:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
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
    iput-object v0, p0, LNeighborSvc/ReqGetSwitches;->stHeader:LNeighborSvc/ReqHeader;

    .line 3
    iput-object v0, p0, LNeighborSvc/ReqGetSwitches;->types:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LNeighborSvc/ReqHeader;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNeighborSvc/ReqHeader;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNeighborSvc/ReqGetSwitches;->stHeader:LNeighborSvc/ReqHeader;

    .line 6
    iput-object p2, p0, LNeighborSvc/ReqGetSwitches;->types:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNeighborSvc/ReqGetSwitches;->cache_stHeader:LNeighborSvc/ReqHeader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNeighborSvc/ReqHeader;

    .line 6
    .line 7
    invoke-direct {v0}, LNeighborSvc/ReqHeader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNeighborSvc/ReqGetSwitches;->cache_stHeader:LNeighborSvc/ReqHeader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNeighborSvc/ReqGetSwitches;->cache_stHeader:LNeighborSvc/ReqHeader;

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
    check-cast v0, LNeighborSvc/ReqHeader;

    .line 21
    .line 22
    iput-object v0, p0, LNeighborSvc/ReqGetSwitches;->stHeader:LNeighborSvc/ReqHeader;

    .line 23
    .line 24
    sget-object v0, LNeighborSvc/ReqGetSwitches;->cache_types:Ljava/util/ArrayList;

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
    sput-object v0, LNeighborSvc/ReqGetSwitches;->cache_types:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, LNeighborSvc/ReqGetSwitches;->cache_types:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v0, LNeighborSvc/ReqGetSwitches;->cache_types:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object p1, p0, LNeighborSvc/ReqGetSwitches;->types:Ljava/util/ArrayList;

    .line 53
    .line 54
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNeighborSvc/ReqGetSwitches;->stHeader:LNeighborSvc/ReqHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNeighborSvc/ReqGetSwitches;->types:Ljava/util/ArrayList;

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
