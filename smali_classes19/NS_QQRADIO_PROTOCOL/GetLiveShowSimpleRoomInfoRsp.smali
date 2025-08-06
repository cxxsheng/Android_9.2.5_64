.class public final LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_recordPlayInfo:LNS_QQRADIO_PROTOCOL/RecordPlayInfo;


# instance fields
.field public happychat:I

.field public isRecordVideo:I

.field public multiVideoStreamUrl:Ljava/lang/String;

.field public recordPlayInfo:LNS_QQRADIO_PROTOCOL/RecordPlayInfo;

.field public roomName:Ljava/lang/String;

.field public roomStatus:I

.field public roomid:Ljava/lang/String;

.field public uid:Ljava/lang/String;

.field public videoRtmpUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->cache_recordPlayInfo:LNS_QQRADIO_PROTOCOL/RecordPlayInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->uid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomStatus:I

    .line 6
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->multiVideoStreamUrl:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->videoRtmpUrl:Ljava/lang/String;

    .line 8
    iput v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->isRecordVideo:I

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->recordPlayInfo:LNS_QQRADIO_PROTOCOL/RecordPlayInfo;

    .line 10
    iput v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->happychat:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILNS_QQRADIO_PROTOCOL/RecordPlayInfo;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomid:Ljava/lang/String;

    .line 13
    iput-object p2, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->uid:Ljava/lang/String;

    .line 14
    iput-object p3, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomName:Ljava/lang/String;

    .line 15
    iput p4, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomStatus:I

    .line 16
    iput-object p5, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->multiVideoStreamUrl:Ljava/lang/String;

    .line 17
    iput-object p6, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->videoRtmpUrl:Ljava/lang/String;

    .line 18
    iput p7, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->isRecordVideo:I

    .line 19
    iput-object p8, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->recordPlayInfo:LNS_QQRADIO_PROTOCOL/RecordPlayInfo;

    .line 20
    iput p9, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->happychat:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomid:Ljava/lang/String;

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
    iput-object v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->uid:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomName:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomStatus:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomStatus:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->multiVideoStreamUrl:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->videoRtmpUrl:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->isRecordVideo:I

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->isRecordVideo:I

    .line 53
    .line 54
    sget-object v1, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->cache_recordPlayInfo:LNS_QQRADIO_PROTOCOL/RecordPlayInfo;

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, LNS_QQRADIO_PROTOCOL/RecordPlayInfo;

    .line 62
    .line 63
    iput-object v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->recordPlayInfo:LNS_QQRADIO_PROTOCOL/RecordPlayInfo;

    .line 64
    .line 65
    iget v1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->happychat:I

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->happychat:I

    .line 74
    .line 75
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->uid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomName:Ljava/lang/String;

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
    iget v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->roomStatus:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->multiVideoStreamUrl:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->videoRtmpUrl:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->isRecordVideo:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->recordPlayInfo:LNS_QQRADIO_PROTOCOL/RecordPlayInfo;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget v0, p0, LNS_QQRADIO_PROTOCOL/GetLiveShowSimpleRoomInfoRsp;->happychat:I

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
