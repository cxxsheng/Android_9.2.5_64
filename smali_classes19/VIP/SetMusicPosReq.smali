.class public final LVIP/SetMusicPosReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stSource:LVIP/SourceInfo;


# instance fields
.field public iPos:I

.field public iUin:J

.field public sSongId:Ljava/lang/String;

.field public stSource:LVIP/SourceInfo;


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
    sput-object v0, LVIP/SetMusicPosReq;->cache_stSource:LVIP/SourceInfo;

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
    iput-wide v0, p0, LVIP/SetMusicPosReq;->iUin:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LVIP/SetMusicPosReq;->sSongId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LVIP/SetMusicPosReq;->iPos:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LVIP/SetMusicPosReq;->stSource:LVIP/SourceInfo;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILVIP/SourceInfo;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LVIP/SetMusicPosReq;->iUin:J

    .line 8
    iput-object p3, p0, LVIP/SetMusicPosReq;->sSongId:Ljava/lang/String;

    .line 9
    iput p4, p0, LVIP/SetMusicPosReq;->iPos:I

    .line 10
    iput-object p5, p0, LVIP/SetMusicPosReq;->stSource:LVIP/SourceInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LVIP/SetMusicPosReq;->iUin:J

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
    iput-wide v0, p0, LVIP/SetMusicPosReq;->iUin:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LVIP/SetMusicPosReq;->sSongId:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LVIP/SetMusicPosReq;->iPos:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LVIP/SetMusicPosReq;->iPos:I

    .line 25
    .line 26
    sget-object v0, LVIP/SetMusicPosReq;->cache_stSource:LVIP/SourceInfo;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LVIP/SourceInfo;

    .line 34
    .line 35
    iput-object p1, p0, LVIP/SetMusicPosReq;->stSource:LVIP/SourceInfo;

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LVIP/SetMusicPosReq;->iUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LVIP/SetMusicPosReq;->sSongId:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LVIP/SetMusicPosReq;->iPos:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LVIP/SetMusicPosReq;->stSource:LVIP/SourceInfo;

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
