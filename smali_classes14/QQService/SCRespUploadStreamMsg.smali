.class public final LQQService/SCRespUploadStreamMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stStreamInfo:LQQService/StreamInfo;


# instance fields
.field public iSeq:I

.field public result:I

.field public shMsgSeq:I

.field public shResetSeq:S

.field public shVersion:S

.field public stStreamInfo:LQQService/StreamInfo;

.field public uDateTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, LQQService/SCRespUploadStreamMsg;->shVersion:S

    .line 3
    iput v0, p0, LQQService/SCRespUploadStreamMsg;->iSeq:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LQQService/SCRespUploadStreamMsg;->stStreamInfo:LQQService/StreamInfo;

    .line 5
    iput-short v0, p0, LQQService/SCRespUploadStreamMsg;->shResetSeq:S

    .line 6
    iput v0, p0, LQQService/SCRespUploadStreamMsg;->shMsgSeq:I

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, LQQService/SCRespUploadStreamMsg;->uDateTime:J

    .line 8
    iput v0, p0, LQQService/SCRespUploadStreamMsg;->result:I

    return-void
.end method

.method public constructor <init>(SILQQService/StreamInfo;SIJI)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-short p1, p0, LQQService/SCRespUploadStreamMsg;->shVersion:S

    .line 11
    iput p2, p0, LQQService/SCRespUploadStreamMsg;->iSeq:I

    .line 12
    iput-object p3, p0, LQQService/SCRespUploadStreamMsg;->stStreamInfo:LQQService/StreamInfo;

    .line 13
    iput-short p4, p0, LQQService/SCRespUploadStreamMsg;->shResetSeq:S

    .line 14
    iput p5, p0, LQQService/SCRespUploadStreamMsg;->shMsgSeq:I

    .line 15
    iput-wide p6, p0, LQQService/SCRespUploadStreamMsg;->uDateTime:J

    .line 16
    iput p8, p0, LQQService/SCRespUploadStreamMsg;->result:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-short v0, p0, LQQService/SCRespUploadStreamMsg;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, LQQService/SCRespUploadStreamMsg;->shVersion:S

    .line 10
    .line 11
    iget v0, p0, LQQService/SCRespUploadStreamMsg;->iSeq:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LQQService/SCRespUploadStreamMsg;->iSeq:I

    .line 18
    .line 19
    sget-object v0, LQQService/SCRespUploadStreamMsg;->cache_stStreamInfo:LQQService/StreamInfo;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, LQQService/StreamInfo;

    .line 24
    .line 25
    invoke-direct {v0}, LQQService/StreamInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LQQService/SCRespUploadStreamMsg;->cache_stStreamInfo:LQQService/StreamInfo;

    .line 29
    .line 30
    :cond_0
    sget-object v0, LQQService/SCRespUploadStreamMsg;->cache_stStreamInfo:LQQService/StreamInfo;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LQQService/StreamInfo;

    .line 38
    .line 39
    iput-object v0, p0, LQQService/SCRespUploadStreamMsg;->stStreamInfo:LQQService/StreamInfo;

    .line 40
    .line 41
    iget-short v0, p0, LQQService/SCRespUploadStreamMsg;->shResetSeq:S

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-short v0, p0, LQQService/SCRespUploadStreamMsg;->shResetSeq:S

    .line 49
    .line 50
    iget v0, p0, LQQService/SCRespUploadStreamMsg;->shMsgSeq:I

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, LQQService/SCRespUploadStreamMsg;->shMsgSeq:I

    .line 58
    .line 59
    iget-wide v2, p0, LQQService/SCRespUploadStreamMsg;->uDateTime:J

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput-wide v2, p0, LQQService/SCRespUploadStreamMsg;->uDateTime:J

    .line 67
    .line 68
    iget v0, p0, LQQService/SCRespUploadStreamMsg;->result:I

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, LQQService/SCRespUploadStreamMsg;->result:I

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LQQService/SCRespUploadStreamMsg;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQQService/SCRespUploadStreamMsg;->iSeq:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/SCRespUploadStreamMsg;->stStreamInfo:LQQService/StreamInfo;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    iget-short v0, p0, LQQService/SCRespUploadStreamMsg;->shResetSeq:S

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LQQService/SCRespUploadStreamMsg;->shMsgSeq:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LQQService/SCRespUploadStreamMsg;->uDateTime:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LQQService/SCRespUploadStreamMsg;->result:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
