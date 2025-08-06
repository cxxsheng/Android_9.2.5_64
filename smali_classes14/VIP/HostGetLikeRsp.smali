.class public final LVIP/HostGetLikeRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_errInfo:LVIP/CommRsp;


# instance fields
.field public canLike:Z

.field public errInfo:LVIP/CommRsp;

.field public hasLiked:Z

.field public iTotal:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LVIP/CommRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LVIP/CommRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LVIP/HostGetLikeRsp;->cache_errInfo:LVIP/CommRsp;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LVIP/HostGetLikeRsp;->errInfo:LVIP/CommRsp;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LVIP/HostGetLikeRsp;->iTotal:J

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LVIP/HostGetLikeRsp;->canLike:Z

    .line 5
    iput-boolean v0, p0, LVIP/HostGetLikeRsp;->hasLiked:Z

    return-void
.end method

.method public constructor <init>(LVIP/CommRsp;JZZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LVIP/HostGetLikeRsp;->errInfo:LVIP/CommRsp;

    .line 8
    iput-wide p2, p0, LVIP/HostGetLikeRsp;->iTotal:J

    .line 9
    iput-boolean p4, p0, LVIP/HostGetLikeRsp;->canLike:Z

    .line 10
    iput-boolean p5, p0, LVIP/HostGetLikeRsp;->hasLiked:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LVIP/HostGetLikeRsp;->cache_errInfo:LVIP/CommRsp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LVIP/CommRsp;

    .line 9
    .line 10
    iput-object v0, p0, LVIP/HostGetLikeRsp;->errInfo:LVIP/CommRsp;

    .line 11
    .line 12
    iget-wide v2, p0, LVIP/HostGetLikeRsp;->iTotal:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, LVIP/HostGetLikeRsp;->iTotal:J

    .line 20
    .line 21
    iget-boolean v0, p0, LVIP/HostGetLikeRsp;->canLike:Z

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, LVIP/HostGetLikeRsp;->canLike:Z

    .line 29
    .line 30
    iget-boolean v0, p0, LVIP/HostGetLikeRsp;->hasLiked:Z

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, LVIP/HostGetLikeRsp;->hasLiked:Z

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LVIP/HostGetLikeRsp;->errInfo:LVIP/CommRsp;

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
    iget-wide v0, p0, LVIP/HostGetLikeRsp;->iTotal:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, LVIP/HostGetLikeRsp;->canLike:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, LVIP/HostGetLikeRsp;->hasLiked:Z

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
