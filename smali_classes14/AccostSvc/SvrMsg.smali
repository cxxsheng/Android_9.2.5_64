.class public final LAccostSvc/SvrMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LAccostSvc/ReqHeader;

.field static cache_stMsg:LAccostSvc/Msg;


# instance fields
.field public bNeedAckClientMsg:B

.field public bResend:B

.field public stHeader:LAccostSvc/ReqHeader;

.field public stMsg:LAccostSvc/Msg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LAccostSvc/SvrMsg;->stHeader:LAccostSvc/ReqHeader;

    .line 3
    iput-object v0, p0, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    const/4 v0, 0x0

    .line 4
    iput-byte v0, p0, LAccostSvc/SvrMsg;->bNeedAckClientMsg:B

    .line 5
    iput-byte v0, p0, LAccostSvc/SvrMsg;->bResend:B

    return-void
.end method

.method public constructor <init>(LAccostSvc/ReqHeader;LAccostSvc/Msg;BB)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LAccostSvc/SvrMsg;->stHeader:LAccostSvc/ReqHeader;

    .line 8
    iput-object p2, p0, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 9
    iput-byte p3, p0, LAccostSvc/SvrMsg;->bNeedAckClientMsg:B

    .line 10
    iput-byte p4, p0, LAccostSvc/SvrMsg;->bResend:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LAccostSvc/SvrMsg;->cache_stHeader:LAccostSvc/ReqHeader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LAccostSvc/ReqHeader;

    .line 6
    .line 7
    invoke-direct {v0}, LAccostSvc/ReqHeader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LAccostSvc/SvrMsg;->cache_stHeader:LAccostSvc/ReqHeader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LAccostSvc/SvrMsg;->cache_stHeader:LAccostSvc/ReqHeader;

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
    check-cast v0, LAccostSvc/ReqHeader;

    .line 21
    .line 22
    iput-object v0, p0, LAccostSvc/SvrMsg;->stHeader:LAccostSvc/ReqHeader;

    .line 23
    .line 24
    sget-object v0, LAccostSvc/SvrMsg;->cache_stMsg:LAccostSvc/Msg;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LAccostSvc/Msg;

    .line 29
    .line 30
    invoke-direct {v0}, LAccostSvc/Msg;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LAccostSvc/SvrMsg;->cache_stMsg:LAccostSvc/Msg;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LAccostSvc/SvrMsg;->cache_stMsg:LAccostSvc/Msg;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LAccostSvc/Msg;

    .line 42
    .line 43
    iput-object v0, p0, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 44
    .line 45
    iget-byte v0, p0, LAccostSvc/SvrMsg;->bNeedAckClientMsg:B

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-byte v0, p0, LAccostSvc/SvrMsg;->bNeedAckClientMsg:B

    .line 53
    .line 54
    iget-byte v0, p0, LAccostSvc/SvrMsg;->bResend:B

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput-byte p1, p0, LAccostSvc/SvrMsg;->bResend:B

    .line 62
    .line 63
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LAccostSvc/SvrMsg;->stHeader:LAccostSvc/ReqHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LAccostSvc/SvrMsg;->bNeedAckClientMsg:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LAccostSvc/SvrMsg;->bResend:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
