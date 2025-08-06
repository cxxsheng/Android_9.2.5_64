.class public final LPushNotifyPack/C2CMsgReadedNotify;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public lBindedUin:J

.field public lFlag:J

.field public lLastReadTime:J

.field public lLastReadTime_qms:J

.field public lPeerUin:J

.field public strPhoneNum:Ljava/lang/String;

.field public uAioType:J

.field public uint64_to_tiny_id:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lPeerUin:J

    .line 3
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lLastReadTime:J

    .line 4
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lFlag:J

    const-string/jumbo v2, ""

    .line 5
    iput-object v2, p0, LPushNotifyPack/C2CMsgReadedNotify;->strPhoneNum:Ljava/lang/String;

    .line 6
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lBindedUin:J

    .line 7
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lLastReadTime_qms:J

    .line 8
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->uAioType:J

    .line 9
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->uint64_to_tiny_id:J

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;JJJJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, LPushNotifyPack/C2CMsgReadedNotify;->lPeerUin:J

    .line 12
    iput-wide p3, p0, LPushNotifyPack/C2CMsgReadedNotify;->lLastReadTime:J

    .line 13
    iput-wide p5, p0, LPushNotifyPack/C2CMsgReadedNotify;->lFlag:J

    .line 14
    iput-object p7, p0, LPushNotifyPack/C2CMsgReadedNotify;->strPhoneNum:Ljava/lang/String;

    .line 15
    iput-wide p8, p0, LPushNotifyPack/C2CMsgReadedNotify;->lBindedUin:J

    .line 16
    iput-wide p10, p0, LPushNotifyPack/C2CMsgReadedNotify;->lLastReadTime_qms:J

    .line 17
    iput-wide p12, p0, LPushNotifyPack/C2CMsgReadedNotify;->uAioType:J

    .line 18
    iput-wide p14, p0, LPushNotifyPack/C2CMsgReadedNotify;->uint64_to_tiny_id:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lPeerUin:J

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
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lPeerUin:J

    .line 9
    .line 10
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lLastReadTime:J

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
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lLastReadTime:J

    .line 18
    .line 19
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lFlag:J

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lFlag:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->strPhoneNum:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lBindedUin:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lBindedUin:J

    .line 43
    .line 44
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lLastReadTime_qms:J

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lLastReadTime_qms:J

    .line 52
    .line 53
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->uAioType:J

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->uAioType:J

    .line 61
    .line 62
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->uint64_to_tiny_id:J

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->uint64_to_tiny_id:J

    .line 70
    .line 71
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lPeerUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lLastReadTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lFlag:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->strPhoneNum:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lBindedUin:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->lLastReadTime_qms:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->uAioType:J

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, LPushNotifyPack/C2CMsgReadedNotify;->uint64_to_tiny_id:J

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
