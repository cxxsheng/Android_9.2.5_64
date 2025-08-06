.class public final LPushNotifyPack/RequestPushNotify;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bytes_server_buf:[B

.field static cache_stMsgInfo:LOnlinePushPack/MsgInfo;

.field static cache_vNotifyCookie:[B


# instance fields
.field public bytes_server_buf:[B

.field public cType:B

.field public lBindedUin:J

.field public lUin:J

.field public msg_ctrl_buf:Ljava/lang/String;

.field public ping_flag:J

.field public stMsgInfo:LOnlinePushPack/MsgInfo;

.field public strCmd:Ljava/lang/String;

.field public strService:Ljava/lang/String;

.field public svrip:I

.field public usMsgType:I

.field public vNotifyCookie:[B

.field public wGeneralFlag:I

.field public wUserActive:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LPushNotifyPack/RequestPushNotify;->cache_vNotifyCookie:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v2, v1, v2

    .line 8
    .line 9
    new-instance v1, LOnlinePushPack/MsgInfo;

    .line 10
    .line 11
    invoke-direct {v1}, LOnlinePushPack/MsgInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, LPushNotifyPack/RequestPushNotify;->cache_stMsgInfo:LOnlinePushPack/MsgInfo;

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    sput-object v0, LPushNotifyPack/RequestPushNotify;->cache_bytes_server_buf:[B

    .line 19
    .line 20
    aput-byte v2, v0, v2

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LPushNotifyPack/RequestPushNotify;->lUin:J

    const/4 v2, 0x0

    .line 3
    iput-byte v2, p0, LPushNotifyPack/RequestPushNotify;->cType:B

    const-string/jumbo v3, ""

    .line 4
    iput-object v3, p0, LPushNotifyPack/RequestPushNotify;->strService:Ljava/lang/String;

    .line 5
    iput-object v3, p0, LPushNotifyPack/RequestPushNotify;->strCmd:Ljava/lang/String;

    const/4 v4, 0x0

    .line 6
    iput-object v4, p0, LPushNotifyPack/RequestPushNotify;->vNotifyCookie:[B

    .line 7
    iput v2, p0, LPushNotifyPack/RequestPushNotify;->usMsgType:I

    .line 8
    iput v2, p0, LPushNotifyPack/RequestPushNotify;->wUserActive:I

    .line 9
    iput v2, p0, LPushNotifyPack/RequestPushNotify;->wGeneralFlag:I

    .line 10
    iput-wide v0, p0, LPushNotifyPack/RequestPushNotify;->lBindedUin:J

    .line 11
    iput-object v4, p0, LPushNotifyPack/RequestPushNotify;->stMsgInfo:LOnlinePushPack/MsgInfo;

    .line 12
    iput-object v3, p0, LPushNotifyPack/RequestPushNotify;->msg_ctrl_buf:Ljava/lang/String;

    .line 13
    iput-object v4, p0, LPushNotifyPack/RequestPushNotify;->bytes_server_buf:[B

    .line 14
    iput-wide v0, p0, LPushNotifyPack/RequestPushNotify;->ping_flag:J

    .line 15
    iput v2, p0, LPushNotifyPack/RequestPushNotify;->svrip:I

    return-void
.end method

.method public constructor <init>(JBLjava/lang/String;Ljava/lang/String;[BIIIJLOnlinePushPack/MsgInfo;Ljava/lang/String;[BJI)V
    .locals 3

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 17
    iput-wide v1, v0, LPushNotifyPack/RequestPushNotify;->lUin:J

    move v1, p3

    .line 18
    iput-byte v1, v0, LPushNotifyPack/RequestPushNotify;->cType:B

    move-object v1, p4

    .line 19
    iput-object v1, v0, LPushNotifyPack/RequestPushNotify;->strService:Ljava/lang/String;

    move-object v1, p5

    .line 20
    iput-object v1, v0, LPushNotifyPack/RequestPushNotify;->strCmd:Ljava/lang/String;

    move-object v1, p6

    .line 21
    iput-object v1, v0, LPushNotifyPack/RequestPushNotify;->vNotifyCookie:[B

    move v1, p7

    .line 22
    iput v1, v0, LPushNotifyPack/RequestPushNotify;->usMsgType:I

    move v1, p8

    .line 23
    iput v1, v0, LPushNotifyPack/RequestPushNotify;->wUserActive:I

    move v1, p9

    .line 24
    iput v1, v0, LPushNotifyPack/RequestPushNotify;->wGeneralFlag:I

    move-wide v1, p10

    .line 25
    iput-wide v1, v0, LPushNotifyPack/RequestPushNotify;->lBindedUin:J

    move-object v1, p12

    .line 26
    iput-object v1, v0, LPushNotifyPack/RequestPushNotify;->stMsgInfo:LOnlinePushPack/MsgInfo;

    move-object/from16 v1, p13

    .line 27
    iput-object v1, v0, LPushNotifyPack/RequestPushNotify;->msg_ctrl_buf:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 28
    iput-object v1, v0, LPushNotifyPack/RequestPushNotify;->bytes_server_buf:[B

    move-wide/from16 v1, p15

    .line 29
    iput-wide v1, v0, LPushNotifyPack/RequestPushNotify;->ping_flag:J

    move/from16 v1, p17

    .line 30
    iput v1, v0, LPushNotifyPack/RequestPushNotify;->svrip:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LPushNotifyPack/RequestPushNotify;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LPushNotifyPack/RequestPushNotify;->lUin:J

    .line 10
    .line 11
    iget-byte v0, p0, LPushNotifyPack/RequestPushNotify;->cType:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LPushNotifyPack/RequestPushNotify;->cType:B

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LPushNotifyPack/RequestPushNotify;->strService:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LPushNotifyPack/RequestPushNotify;->strCmd:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, LPushNotifyPack/RequestPushNotify;->cache_vNotifyCookie:[B

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LPushNotifyPack/RequestPushNotify;->vNotifyCookie:[B

    .line 41
    .line 42
    iget v0, p0, LPushNotifyPack/RequestPushNotify;->usMsgType:I

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LPushNotifyPack/RequestPushNotify;->usMsgType:I

    .line 50
    .line 51
    iget v0, p0, LPushNotifyPack/RequestPushNotify;->wUserActive:I

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LPushNotifyPack/RequestPushNotify;->wUserActive:I

    .line 59
    .line 60
    iget v0, p0, LPushNotifyPack/RequestPushNotify;->wGeneralFlag:I

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LPushNotifyPack/RequestPushNotify;->wGeneralFlag:I

    .line 68
    .line 69
    iget-wide v0, p0, LPushNotifyPack/RequestPushNotify;->lBindedUin:J

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, LPushNotifyPack/RequestPushNotify;->lBindedUin:J

    .line 78
    .line 79
    sget-object v0, LPushNotifyPack/RequestPushNotify;->cache_stMsgInfo:LOnlinePushPack/MsgInfo;

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LOnlinePushPack/MsgInfo;

    .line 88
    .line 89
    iput-object v0, p0, LPushNotifyPack/RequestPushNotify;->stMsgInfo:LOnlinePushPack/MsgInfo;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LPushNotifyPack/RequestPushNotify;->msg_ctrl_buf:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v0, LPushNotifyPack/RequestPushNotify;->cache_bytes_server_buf:[B

    .line 100
    .line 101
    const/16 v1, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, LPushNotifyPack/RequestPushNotify;->bytes_server_buf:[B

    .line 108
    .line 109
    iget-wide v0, p0, LPushNotifyPack/RequestPushNotify;->ping_flag:J

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p0, LPushNotifyPack/RequestPushNotify;->ping_flag:J

    .line 118
    .line 119
    iget v0, p0, LPushNotifyPack/RequestPushNotify;->svrip:I

    .line 120
    .line 121
    const/16 v1, 0xd

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, LPushNotifyPack/RequestPushNotify;->svrip:I

    .line 128
    .line 129
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LPushNotifyPack/RequestPushNotify;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LPushNotifyPack/RequestPushNotify;->cType:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LPushNotifyPack/RequestPushNotify;->strService:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LPushNotifyPack/RequestPushNotify;->strCmd:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LPushNotifyPack/RequestPushNotify;->vNotifyCookie:[B

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p0, LPushNotifyPack/RequestPushNotify;->usMsgType:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LPushNotifyPack/RequestPushNotify;->wUserActive:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LPushNotifyPack/RequestPushNotify;->wGeneralFlag:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, LPushNotifyPack/RequestPushNotify;->lBindedUin:J

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LPushNotifyPack/RequestPushNotify;->stMsgInfo:LOnlinePushPack/MsgInfo;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, LPushNotifyPack/RequestPushNotify;->msg_ctrl_buf:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, LPushNotifyPack/RequestPushNotify;->bytes_server_buf:[B

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-wide v0, p0, LPushNotifyPack/RequestPushNotify;->ping_flag:J

    .line 86
    .line 87
    const/16 v2, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, LPushNotifyPack/RequestPushNotify;->svrip:I

    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
