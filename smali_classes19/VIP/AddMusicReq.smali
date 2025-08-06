.class public final LVIP/AddMusicReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stMusic:LVIP/MusicInfo;

.field static cache_stSource:LVIP/SourceInfo;


# instance fields
.field public iUin:J

.field public stMusic:LVIP/MusicInfo;

.field public stSource:LVIP/SourceInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LVIP/MusicInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LVIP/MusicInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LVIP/AddMusicReq;->cache_stMusic:LVIP/MusicInfo;

    .line 7
    .line 8
    new-instance v0, LVIP/SourceInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LVIP/SourceInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LVIP/AddMusicReq;->cache_stSource:LVIP/SourceInfo;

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
    iput-wide v0, p0, LVIP/AddMusicReq;->iUin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LVIP/AddMusicReq;->stMusic:LVIP/MusicInfo;

    .line 4
    iput-object v0, p0, LVIP/AddMusicReq;->stSource:LVIP/SourceInfo;

    return-void
.end method

.method public constructor <init>(JLVIP/MusicInfo;LVIP/SourceInfo;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LVIP/AddMusicReq;->iUin:J

    .line 7
    iput-object p3, p0, LVIP/AddMusicReq;->stMusic:LVIP/MusicInfo;

    .line 8
    iput-object p4, p0, LVIP/AddMusicReq;->stSource:LVIP/SourceInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LVIP/AddMusicReq;->iUin:J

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
    iput-wide v0, p0, LVIP/AddMusicReq;->iUin:J

    .line 9
    .line 10
    sget-object v0, LVIP/AddMusicReq;->cache_stMusic:LVIP/MusicInfo;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LVIP/MusicInfo;

    .line 18
    .line 19
    iput-object v0, p0, LVIP/AddMusicReq;->stMusic:LVIP/MusicInfo;

    .line 20
    .line 21
    sget-object v0, LVIP/AddMusicReq;->cache_stSource:LVIP/SourceInfo;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LVIP/SourceInfo;

    .line 29
    .line 30
    iput-object p1, p0, LVIP/AddMusicReq;->stSource:LVIP/SourceInfo;

    .line 31
    .line 32
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LVIP/AddMusicReq;->iUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LVIP/AddMusicReq;->stMusic:LVIP/MusicInfo;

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
    iget-object v0, p0, LVIP/AddMusicReq;->stSource:LVIP/SourceInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
