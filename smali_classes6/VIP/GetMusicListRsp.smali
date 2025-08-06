.class public final LVIP/GetMusicListRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_errInfo:LVIP/CommRsp;

.field static cache_stMusicList:LVIP/MusicListInfo;


# instance fields
.field public errInfo:LVIP/CommRsp;

.field public iTotal:J

.field public isEnd:Z

.field public sCookie:Ljava/lang/String;

.field public stMusicList:LVIP/MusicListInfo;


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
    sput-object v0, LVIP/GetMusicListRsp;->cache_errInfo:LVIP/CommRsp;

    .line 7
    .line 8
    new-instance v0, LVIP/MusicListInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LVIP/MusicListInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LVIP/GetMusicListRsp;->cache_stMusicList:LVIP/MusicListInfo;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LVIP/GetMusicListRsp;->errInfo:LVIP/CommRsp;

    .line 3
    iput-object v0, p0, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LVIP/GetMusicListRsp;->sCookie:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LVIP/GetMusicListRsp;->isEnd:Z

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LVIP/GetMusicListRsp;->iTotal:J

    return-void
.end method

.method public constructor <init>(LVIP/CommRsp;LVIP/MusicListInfo;Ljava/lang/String;ZJ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LVIP/GetMusicListRsp;->errInfo:LVIP/CommRsp;

    .line 9
    iput-object p2, p0, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 10
    iput-object p3, p0, LVIP/GetMusicListRsp;->sCookie:Ljava/lang/String;

    .line 11
    iput-boolean p4, p0, LVIP/GetMusicListRsp;->isEnd:Z

    .line 12
    iput-wide p5, p0, LVIP/GetMusicListRsp;->iTotal:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LVIP/GetMusicListRsp;->cache_errInfo:LVIP/CommRsp;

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
    iput-object v0, p0, LVIP/GetMusicListRsp;->errInfo:LVIP/CommRsp;

    .line 11
    .line 12
    sget-object v0, LVIP/GetMusicListRsp;->cache_stMusicList:LVIP/MusicListInfo;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LVIP/MusicListInfo;

    .line 20
    .line 21
    iput-object v0, p0, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LVIP/GetMusicListRsp;->sCookie:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v0, p0, LVIP/GetMusicListRsp;->isEnd:Z

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, LVIP/GetMusicListRsp;->isEnd:Z

    .line 38
    .line 39
    iget-wide v2, p0, LVIP/GetMusicListRsp;->iTotal:J

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, LVIP/GetMusicListRsp;->iTotal:J

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LVIP/GetMusicListRsp;->errInfo:LVIP/CommRsp;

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
    iget-object v0, p0, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LVIP/GetMusicListRsp;->sCookie:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-boolean v0, p0, LVIP/GetMusicListRsp;->isEnd:Z

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LVIP/GetMusicListRsp;->iTotal:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
