.class public final LNS_KING_SOCIALIZE_META/stLyricInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public strFormat:Ljava/lang/String;

.field public strLyric:Ljava/lang/String;

.field public strSongMid:Ljava/lang/String;

.field public uiSongId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->uiSongId:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->strSongMid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->strFormat:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->strLyric:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->uiSongId:J

    .line 8
    iput-object p3, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->strSongMid:Ljava/lang/String;

    .line 9
    iput-object p4, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->strFormat:Ljava/lang/String;

    .line 10
    iput-object p5, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->strLyric:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->uiSongId:J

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
    iput-wide v0, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->uiSongId:J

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
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->strSongMid:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->strFormat:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->strLyric:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->uiSongId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->strSongMid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->strFormat:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stLyricInfo;->strLyric:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
