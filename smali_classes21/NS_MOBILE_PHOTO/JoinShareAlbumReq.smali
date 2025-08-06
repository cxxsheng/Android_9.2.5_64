.class public final LNS_MOBILE_PHOTO/JoinShareAlbumReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_allow_data:LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

.field static cache_apply_data:LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;

.field static cache_mode:I


# instance fields
.field public allow_data:LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

.field public apply_data:LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;

.field public mode:I

.field public op_uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->cache_apply_data:LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/AllowJoinShareAlbum;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->cache_allow_data:LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->op_uin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->mode:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->apply_data:LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->allow_data:LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

    return-void
.end method

.method public constructor <init>(JILNS_MOBILE_PHOTO/ApplyJoinShareAlbum;LNS_MOBILE_PHOTO/AllowJoinShareAlbum;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->op_uin:J

    .line 8
    iput p3, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->mode:I

    .line 9
    iput-object p4, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->apply_data:LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;

    .line 10
    iput-object p5, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->allow_data:LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->op_uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->op_uin:J

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->mode:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->mode:I

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->cache_apply_data:LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;

    .line 27
    .line 28
    iput-object v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->apply_data:LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;

    .line 29
    .line 30
    sget-object v0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->cache_allow_data:LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

    .line 38
    .line 39
    iput-object p1, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->allow_data:LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

    .line 40
    .line 41
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->op_uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->mode:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->apply_data:LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->allow_data:LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
