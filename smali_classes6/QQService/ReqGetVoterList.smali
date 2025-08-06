.class public final LQQService/ReqGetVoterList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LQQService/ReqHead;

.field static cache_stUserData:LQQService/UserCntlData;


# instance fields
.field public iPageSize:I

.field public stHeader:LQQService/ReqHead;

.field public stUserData:LQQService/UserCntlData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/ReqGetVoterList;->stHeader:LQQService/ReqHead;

    .line 3
    iput-object v0, p0, LQQService/ReqGetVoterList;->stUserData:LQQService/UserCntlData;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, LQQService/ReqGetVoterList;->iPageSize:I

    return-void
.end method

.method public constructor <init>(LQQService/ReqHead;LQQService/UserCntlData;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LQQService/ReqGetVoterList;->stHeader:LQQService/ReqHead;

    .line 7
    iput-object p2, p0, LQQService/ReqGetVoterList;->stUserData:LQQService/UserCntlData;

    .line 8
    iput p3, p0, LQQService/ReqGetVoterList;->iPageSize:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LQQService/ReqGetVoterList;->cache_stHeader:LQQService/ReqHead;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQQService/ReqHead;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/ReqHead;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LQQService/ReqGetVoterList;->cache_stHeader:LQQService/ReqHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/ReqGetVoterList;->cache_stHeader:LQQService/ReqHead;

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
    check-cast v0, LQQService/ReqHead;

    .line 21
    .line 22
    iput-object v0, p0, LQQService/ReqGetVoterList;->stHeader:LQQService/ReqHead;

    .line 23
    .line 24
    sget-object v0, LQQService/ReqGetVoterList;->cache_stUserData:LQQService/UserCntlData;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LQQService/UserCntlData;

    .line 29
    .line 30
    invoke-direct {v0}, LQQService/UserCntlData;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LQQService/ReqGetVoterList;->cache_stUserData:LQQService/UserCntlData;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LQQService/ReqGetVoterList;->cache_stUserData:LQQService/UserCntlData;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LQQService/UserCntlData;

    .line 42
    .line 43
    iput-object v0, p0, LQQService/ReqGetVoterList;->stUserData:LQQService/UserCntlData;

    .line 44
    .line 45
    iget v0, p0, LQQService/ReqGetVoterList;->iPageSize:I

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, LQQService/ReqGetVoterList;->iPageSize:I

    .line 53
    .line 54
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQQService/ReqGetVoterList;->stHeader:LQQService/ReqHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/ReqGetVoterList;->stUserData:LQQService/UserCntlData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LQQService/ReqGetVoterList;->iPageSize:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
