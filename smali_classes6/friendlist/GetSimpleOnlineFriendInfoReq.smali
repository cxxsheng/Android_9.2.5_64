.class public final Lfriendlist/GetSimpleOnlineFriendInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stReqCheckIn:LPasserbySvc/ReqCheckIn;


# instance fields
.field public cSrcType:B

.field public ifShowTermType:B

.field public ifgetFriendVideoAbi:B

.field public isReqCheckIn:B

.field public stReqCheckIn:LPasserbySvc/ReqCheckIn;

.field public uin:J

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->uin:J

    const/4 v2, 0x0

    .line 3
    iput-byte v2, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->ifgetFriendVideoAbi:B

    .line 4
    iput-byte v2, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->isReqCheckIn:B

    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->stReqCheckIn:LPasserbySvc/ReqCheckIn;

    .line 6
    iput-byte v2, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->ifShowTermType:B

    .line 7
    iput-wide v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->version:J

    .line 8
    iput-byte v2, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->cSrcType:B

    return-void
.end method

.method public constructor <init>(JBBLPasserbySvc/ReqCheckIn;BJB)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->uin:J

    .line 11
    iput-byte p3, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->ifgetFriendVideoAbi:B

    .line 12
    iput-byte p4, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->isReqCheckIn:B

    .line 13
    iput-object p5, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->stReqCheckIn:LPasserbySvc/ReqCheckIn;

    .line 14
    iput-byte p6, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->ifShowTermType:B

    .line 15
    iput-wide p7, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->version:J

    .line 16
    iput-byte p9, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->cSrcType:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->uin:J

    .line 10
    .line 11
    iget-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->ifgetFriendVideoAbi:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->ifgetFriendVideoAbi:B

    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->isReqCheckIn:B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->isReqCheckIn:B

    .line 27
    .line 28
    sget-object v0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->cache_stReqCheckIn:LPasserbySvc/ReqCheckIn;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, LPasserbySvc/ReqCheckIn;

    .line 33
    .line 34
    invoke-direct {v0}, LPasserbySvc/ReqCheckIn;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->cache_stReqCheckIn:LPasserbySvc/ReqCheckIn;

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->cache_stReqCheckIn:LPasserbySvc/ReqCheckIn;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LPasserbySvc/ReqCheckIn;

    .line 47
    .line 48
    iput-object v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->stReqCheckIn:LPasserbySvc/ReqCheckIn;

    .line 49
    .line 50
    iget-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->ifShowTermType:B

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->ifShowTermType:B

    .line 58
    .line 59
    iget-wide v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->version:J

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->version:J

    .line 67
    .line 68
    iget-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->cSrcType:B

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput-byte p1, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->cSrcType:B

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->ifgetFriendVideoAbi:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->isReqCheckIn:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->stReqCheckIn:LPasserbySvc/ReqCheckIn;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->ifShowTermType:B

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->version:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-byte v0, p0, Lfriendlist/GetSimpleOnlineFriendInfoReq;->cSrcType:B

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
