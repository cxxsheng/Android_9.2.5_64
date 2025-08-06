.class public final Lfriendlist/GetLastLoginInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stPageInfo:Lfriendlist/LastLoginPageInfo;


# instance fields
.field public stPageInfo:Lfriendlist/LastLoginPageInfo;

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/GetLastLoginInfoReq;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lfriendlist/GetLastLoginInfoReq;->stPageInfo:Lfriendlist/LastLoginPageInfo;

    return-void
.end method

.method public constructor <init>(JLfriendlist/LastLoginPageInfo;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, Lfriendlist/GetLastLoginInfoReq;->uin:J

    .line 6
    iput-object p3, p0, Lfriendlist/GetLastLoginInfoReq;->stPageInfo:Lfriendlist/LastLoginPageInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/GetLastLoginInfoReq;->uin:J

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
    iput-wide v0, p0, Lfriendlist/GetLastLoginInfoReq;->uin:J

    .line 10
    .line 11
    sget-object v0, Lfriendlist/GetLastLoginInfoReq;->cache_stPageInfo:Lfriendlist/LastLoginPageInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lfriendlist/LastLoginPageInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lfriendlist/LastLoginPageInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lfriendlist/GetLastLoginInfoReq;->cache_stPageInfo:Lfriendlist/LastLoginPageInfo;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lfriendlist/GetLastLoginInfoReq;->cache_stPageInfo:Lfriendlist/LastLoginPageInfo;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lfriendlist/LastLoginPageInfo;

    .line 29
    .line 30
    iput-object p1, p0, Lfriendlist/GetLastLoginInfoReq;->stPageInfo:Lfriendlist/LastLoginPageInfo;

    .line 31
    .line 32
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetLastLoginInfoReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfriendlist/GetLastLoginInfoReq;->stPageInfo:Lfriendlist/LastLoginPageInfo;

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
    return-void
.end method
