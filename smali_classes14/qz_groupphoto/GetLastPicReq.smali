.class public final Lqz_groupphoto/GetLastPicReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stLoginInfo:Lqz_groupphoto/_LoginInfo;


# instance fields
.field public cnt:J

.field public gid:J

.field public lasttime:J

.field public stLoginInfo:Lqz_groupphoto/_LoginInfo;

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqz_groupphoto/GetLastPicReq;->stLoginInfo:Lqz_groupphoto/_LoginInfo;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lqz_groupphoto/GetLastPicReq;->uin:J

    .line 4
    iput-wide v0, p0, Lqz_groupphoto/GetLastPicReq;->gid:J

    .line 5
    iput-wide v0, p0, Lqz_groupphoto/GetLastPicReq;->cnt:J

    .line 6
    iput-wide v0, p0, Lqz_groupphoto/GetLastPicReq;->lasttime:J

    return-void
.end method

.method public constructor <init>(Lqz_groupphoto/_LoginInfo;JJJJ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, Lqz_groupphoto/GetLastPicReq;->stLoginInfo:Lqz_groupphoto/_LoginInfo;

    .line 9
    iput-wide p2, p0, Lqz_groupphoto/GetLastPicReq;->uin:J

    .line 10
    iput-wide p4, p0, Lqz_groupphoto/GetLastPicReq;->gid:J

    .line 11
    iput-wide p6, p0, Lqz_groupphoto/GetLastPicReq;->cnt:J

    .line 12
    iput-wide p8, p0, Lqz_groupphoto/GetLastPicReq;->lasttime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, Lqz_groupphoto/GetLastPicReq;->cache_stLoginInfo:Lqz_groupphoto/_LoginInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqz_groupphoto/_LoginInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lqz_groupphoto/_LoginInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqz_groupphoto/GetLastPicReq;->cache_stLoginInfo:Lqz_groupphoto/_LoginInfo;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lqz_groupphoto/GetLastPicReq;->cache_stLoginInfo:Lqz_groupphoto/_LoginInfo;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lqz_groupphoto/_LoginInfo;

    .line 20
    .line 21
    iput-object v0, p0, Lqz_groupphoto/GetLastPicReq;->stLoginInfo:Lqz_groupphoto/_LoginInfo;

    .line 22
    .line 23
    iget-wide v2, p0, Lqz_groupphoto/GetLastPicReq;->uin:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v2, v3, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lqz_groupphoto/GetLastPicReq;->uin:J

    .line 31
    .line 32
    iget-wide v2, p0, Lqz_groupphoto/GetLastPicReq;->gid:J

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iput-wide v2, p0, Lqz_groupphoto/GetLastPicReq;->gid:J

    .line 40
    .line 41
    iget-wide v2, p0, Lqz_groupphoto/GetLastPicReq;->cnt:J

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, p0, Lqz_groupphoto/GetLastPicReq;->cnt:J

    .line 49
    .line 50
    iget-wide v2, p0, Lqz_groupphoto/GetLastPicReq;->lasttime:J

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lqz_groupphoto/GetLastPicReq;->lasttime:J

    .line 58
    .line 59
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqz_groupphoto/GetLastPicReq;->stLoginInfo:Lqz_groupphoto/_LoginInfo;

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
    iget-wide v0, p0, Lqz_groupphoto/GetLastPicReq;->uin:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lqz_groupphoto/GetLastPicReq;->gid:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lqz_groupphoto/GetLastPicReq;->cnt:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lqz_groupphoto/GetLastPicReq;->lasttime:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
