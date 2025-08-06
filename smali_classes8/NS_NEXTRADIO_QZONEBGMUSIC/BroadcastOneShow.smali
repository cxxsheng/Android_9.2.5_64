.class public final LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public bcShowId:Ljava/lang/String;

.field public bcShowName:Ljava/lang/String;

.field public endTime:J

.field public singerId:I

.field public singerName:Ljava/lang/String;

.field public startTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->bcShowId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->bcShowName:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->startTime:J

    .line 5
    iput-wide v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->endTime:J

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->singerId:I

    .line 7
    iput-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->singerName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->bcShowId:Ljava/lang/String;

    .line 10
    iput-object p2, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->bcShowName:Ljava/lang/String;

    .line 11
    iput-wide p3, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->startTime:J

    .line 12
    iput-wide p5, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->endTime:J

    .line 13
    iput p7, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->singerId:I

    .line 14
    iput-object p8, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->singerName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->bcShowId:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->bcShowName:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->startTime:J

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->startTime:J

    .line 23
    .line 24
    iget-wide v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->endTime:J

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->endTime:J

    .line 32
    .line 33
    iget v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->singerId:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->singerId:I

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->singerName:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->bcShowId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->bcShowName:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-wide v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->startTime:J

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->endTime:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->singerId:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->singerName:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
