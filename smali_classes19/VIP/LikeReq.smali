.class public final LVIP/LikeReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stSource:LVIP/SourceInfo;


# instance fields
.field public fromUin:J

.field public stSource:LVIP/SourceInfo;

.field public toUin:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LVIP/SourceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LVIP/SourceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LVIP/LikeReq;->cache_stSource:LVIP/SourceInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LVIP/LikeReq;->fromUin:J

    .line 3
    iput-wide v0, p0, LVIP/LikeReq;->toUin:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LVIP/LikeReq;->stSource:LVIP/SourceInfo;

    return-void
.end method

.method public constructor <init>(JJLVIP/SourceInfo;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LVIP/LikeReq;->fromUin:J

    .line 7
    iput-wide p3, p0, LVIP/LikeReq;->toUin:J

    .line 8
    iput-object p5, p0, LVIP/LikeReq;->stSource:LVIP/SourceInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LVIP/LikeReq;->fromUin:J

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
    iput-wide v0, p0, LVIP/LikeReq;->fromUin:J

    .line 9
    .line 10
    iget-wide v0, p0, LVIP/LikeReq;->toUin:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LVIP/LikeReq;->toUin:J

    .line 18
    .line 19
    sget-object v0, LVIP/LikeReq;->cache_stSource:LVIP/SourceInfo;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LVIP/SourceInfo;

    .line 27
    .line 28
    iput-object p1, p0, LVIP/LikeReq;->stSource:LVIP/SourceInfo;

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LVIP/LikeReq;->fromUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LVIP/LikeReq;->toUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LVIP/LikeReq;->stSource:LVIP/SourceInfo;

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
    return-void
.end method
