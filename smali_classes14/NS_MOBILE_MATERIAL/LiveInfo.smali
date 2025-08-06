.class public final LNS_MOBILE_MATERIAL/LiveInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iRecording:I

.field public iRelativeTime:J

.field public strAuthorUin:Ljava/lang/String;

.field public strRoomId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MATERIAL/LiveInfo;->strAuthorUin:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_MATERIAL/LiveInfo;->strRoomId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LNS_MOBILE_MATERIAL/LiveInfo;->iRecording:I

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, LNS_MOBILE_MATERIAL/LiveInfo;->iRelativeTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_MOBILE_MATERIAL/LiveInfo;->strAuthorUin:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LNS_MOBILE_MATERIAL/LiveInfo;->strRoomId:Ljava/lang/String;

    .line 9
    iput p3, p0, LNS_MOBILE_MATERIAL/LiveInfo;->iRecording:I

    .line 10
    iput-wide p4, p0, LNS_MOBILE_MATERIAL/LiveInfo;->iRelativeTime:J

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
    iput-object v1, p0, LNS_MOBILE_MATERIAL/LiveInfo;->strAuthorUin:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_MATERIAL/LiveInfo;->strRoomId:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LNS_MOBILE_MATERIAL/LiveInfo;->iRecording:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LNS_MOBILE_MATERIAL/LiveInfo;->iRecording:I

    .line 23
    .line 24
    iget-wide v1, p0, LNS_MOBILE_MATERIAL/LiveInfo;->iRelativeTime:J

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, LNS_MOBILE_MATERIAL/LiveInfo;->iRelativeTime:J

    .line 32
    .line 33
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_MATERIAL/LiveInfo;->strAuthorUin:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/LiveInfo;->strRoomId:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_MATERIAL/LiveInfo;->iRecording:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/LiveInfo;->iRelativeTime:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
