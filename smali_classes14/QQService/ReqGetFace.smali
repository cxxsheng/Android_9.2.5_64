.class public final LQQService/ReqGetFace;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LQQService/ReqHead;

.field static cache_stUserData:LQQService/UserCntlData;


# instance fields
.field public iPageSize:I

.field public lUIN:J

.field public stHeader:LQQService/ReqHead;

.field public stUserData:LQQService/UserCntlData;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/ReqGetFace;->stHeader:LQQService/ReqHead;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LQQService/ReqGetFace;->lUIN:J

    .line 4
    iput-object v0, p0, LQQService/ReqGetFace;->stUserData:LQQService/UserCntlData;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, LQQService/ReqGetFace;->iPageSize:I

    return-void
.end method

.method public constructor <init>(LQQService/ReqHead;JLQQService/UserCntlData;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LQQService/ReqGetFace;->stHeader:LQQService/ReqHead;

    .line 8
    iput-wide p2, p0, LQQService/ReqGetFace;->lUIN:J

    .line 9
    iput-object p4, p0, LQQService/ReqGetFace;->stUserData:LQQService/UserCntlData;

    .line 10
    iput p5, p0, LQQService/ReqGetFace;->iPageSize:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LQQService/ReqGetFace;->cache_stHeader:LQQService/ReqHead;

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
    sput-object v0, LQQService/ReqGetFace;->cache_stHeader:LQQService/ReqHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/ReqGetFace;->cache_stHeader:LQQService/ReqHead;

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
    iput-object v0, p0, LQQService/ReqGetFace;->stHeader:LQQService/ReqHead;

    .line 23
    .line 24
    iget-wide v3, p0, LQQService/ReqGetFace;->lUIN:J

    .line 25
    .line 26
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, LQQService/ReqGetFace;->lUIN:J

    .line 31
    .line 32
    sget-object v0, LQQService/ReqGetFace;->cache_stUserData:LQQService/UserCntlData;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, LQQService/UserCntlData;

    .line 37
    .line 38
    invoke-direct {v0}, LQQService/UserCntlData;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LQQService/ReqGetFace;->cache_stUserData:LQQService/UserCntlData;

    .line 42
    .line 43
    :cond_1
    sget-object v0, LQQService/ReqGetFace;->cache_stUserData:LQQService/UserCntlData;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LQQService/UserCntlData;

    .line 51
    .line 52
    iput-object v0, p0, LQQService/ReqGetFace;->stUserData:LQQService/UserCntlData;

    .line 53
    .line 54
    iget v0, p0, LQQService/ReqGetFace;->iPageSize:I

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, LQQService/ReqGetFace;->iPageSize:I

    .line 62
    .line 63
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQQService/ReqGetFace;->stHeader:LQQService/ReqHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQQService/ReqGetFace;->lUIN:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/ReqGetFace;->stUserData:LQQService/UserCntlData;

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
    iget v0, p0, LQQService/ReqGetFace;->iPageSize:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
