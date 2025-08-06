.class public final LVIP/GetMusicListReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stSource:LVIP/SourceInfo;


# instance fields
.field public iMode:I

.field public iNum:J

.field public iUin:J

.field public sCookie:Ljava/lang/String;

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
    sput-object v0, LVIP/GetMusicListReq;->cache_stSource:LVIP/SourceInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LVIP/GetMusicListReq;->iUin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LVIP/GetMusicListReq;->sCookie:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, LVIP/GetMusicListReq;->iNum:J

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LVIP/GetMusicListReq;->stSource:LVIP/SourceInfo;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LVIP/GetMusicListReq;->iMode:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLVIP/SourceInfo;I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LVIP/GetMusicListReq;->iUin:J

    .line 9
    iput-object p3, p0, LVIP/GetMusicListReq;->sCookie:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, LVIP/GetMusicListReq;->iNum:J

    .line 11
    iput-object p6, p0, LVIP/GetMusicListReq;->stSource:LVIP/SourceInfo;

    .line 12
    iput p7, p0, LVIP/GetMusicListReq;->iMode:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LVIP/GetMusicListReq;->iUin:J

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
    iput-wide v0, p0, LVIP/GetMusicListReq;->iUin:J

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
    iput-object v0, p0, LVIP/GetMusicListReq;->sCookie:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, LVIP/GetMusicListReq;->iNum:J

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LVIP/GetMusicListReq;->iNum:J

    .line 25
    .line 26
    sget-object v0, LVIP/GetMusicListReq;->cache_stSource:LVIP/SourceInfo;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LVIP/SourceInfo;

    .line 34
    .line 35
    iput-object v0, p0, LVIP/GetMusicListReq;->stSource:LVIP/SourceInfo;

    .line 36
    .line 37
    iget v0, p0, LVIP/GetMusicListReq;->iMode:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, LVIP/GetMusicListReq;->iMode:I

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LVIP/GetMusicListReq;->iUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LVIP/GetMusicListReq;->sCookie:Ljava/lang/String;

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
    iget-wide v0, p0, LVIP/GetMusicListReq;->iNum:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LVIP/GetMusicListReq;->stSource:LVIP/SourceInfo;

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
    iget v0, p0, LVIP/GetMusicListReq;->iMode:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
