.class public final LNeighborSvc/ReqSetUserState;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eUserState:I

.field static cache_stHeader:LNeighborSvc/ReqHeader;


# instance fields
.field public eUserState:I

.field public stHeader:LNeighborSvc/ReqHeader;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNeighborSvc/ReqSetUserState;->stHeader:LNeighborSvc/ReqHeader;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNeighborSvc/ReqSetUserState;->eUserState:I

    return-void
.end method

.method public constructor <init>(LNeighborSvc/ReqHeader;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNeighborSvc/ReqSetUserState;->stHeader:LNeighborSvc/ReqHeader;

    .line 6
    iput p2, p0, LNeighborSvc/ReqSetUserState;->eUserState:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNeighborSvc/ReqSetUserState;->cache_stHeader:LNeighborSvc/ReqHeader;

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
    sput-object v0, LNeighborSvc/ReqSetUserState;->cache_stHeader:LNeighborSvc/ReqHeader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNeighborSvc/ReqSetUserState;->cache_stHeader:LNeighborSvc/ReqHeader;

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
    iput-object v0, p0, LNeighborSvc/ReqSetUserState;->stHeader:LNeighborSvc/ReqHeader;

    .line 23
    .line 24
    iget v0, p0, LNeighborSvc/ReqSetUserState;->eUserState:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, LNeighborSvc/ReqSetUserState;->eUserState:I

    .line 31
    .line 32
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNeighborSvc/ReqSetUserState;->stHeader:LNeighborSvc/ReqHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNeighborSvc/ReqSetUserState;->eUserState:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
