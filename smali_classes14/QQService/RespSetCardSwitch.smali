.class public final LQQService/RespSetCardSwitch;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LQQService/RespHead;


# instance fields
.field public stHeader:LQQService/RespHead;

.field public uCloseNeighborVote:J

.field public uCloseTimeGateVote:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/RespSetCardSwitch;->stHeader:LQQService/RespHead;

    const-wide/16 v0, 0x2

    .line 3
    iput-wide v0, p0, LQQService/RespSetCardSwitch;->uCloseNeighborVote:J

    .line 4
    iput-wide v0, p0, LQQService/RespSetCardSwitch;->uCloseTimeGateVote:J

    return-void
.end method

.method public constructor <init>(LQQService/RespHead;JJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LQQService/RespSetCardSwitch;->stHeader:LQQService/RespHead;

    .line 7
    iput-wide p2, p0, LQQService/RespSetCardSwitch;->uCloseNeighborVote:J

    .line 8
    iput-wide p4, p0, LQQService/RespSetCardSwitch;->uCloseTimeGateVote:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LQQService/RespSetCardSwitch;->cache_stHeader:LQQService/RespHead;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQQService/RespHead;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespHead;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LQQService/RespSetCardSwitch;->cache_stHeader:LQQService/RespHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/RespSetCardSwitch;->cache_stHeader:LQQService/RespHead;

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
    check-cast v0, LQQService/RespHead;

    .line 21
    .line 22
    iput-object v0, p0, LQQService/RespSetCardSwitch;->stHeader:LQQService/RespHead;

    .line 23
    .line 24
    iget-wide v3, p0, LQQService/RespSetCardSwitch;->uCloseNeighborVote:J

    .line 25
    .line 26
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, LQQService/RespSetCardSwitch;->uCloseNeighborVote:J

    .line 31
    .line 32
    iget-wide v2, p0, LQQService/RespSetCardSwitch;->uCloseTimeGateVote:J

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, LQQService/RespSetCardSwitch;->uCloseTimeGateVote:J

    .line 40
    .line 41
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQQService/RespSetCardSwitch;->stHeader:LQQService/RespHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQQService/RespSetCardSwitch;->uCloseNeighborVote:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LQQService/RespSetCardSwitch;->uCloseTimeGateVote:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
