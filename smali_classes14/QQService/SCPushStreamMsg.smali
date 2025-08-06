.class public final LQQService/SCPushStreamMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stStreamData:LQQService/StreamData;

.field static cache_stStreamInfo:LQQService/StreamInfo;


# instance fields
.field public bubbleID:J

.field public diyAddonId:J

.field public iSeq:I

.field public lKey:J

.field public shVersion:S

.field public stStreamData:LQQService/StreamData;

.field public stStreamInfo:LQQService/StreamInfo;

.field public subBubbleId:J

.field public uPcQQStatus:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, LQQService/SCPushStreamMsg;->shVersion:S

    .line 3
    iput v0, p0, LQQService/SCPushStreamMsg;->iSeq:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LQQService/SCPushStreamMsg;->stStreamInfo:LQQService/StreamInfo;

    .line 5
    iput-object v0, p0, LQQService/SCPushStreamMsg;->stStreamData:LQQService/StreamData;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LQQService/SCPushStreamMsg;->lKey:J

    .line 7
    iput-wide v0, p0, LQQService/SCPushStreamMsg;->bubbleID:J

    .line 8
    iput-wide v0, p0, LQQService/SCPushStreamMsg;->uPcQQStatus:J

    .line 9
    iput-wide v0, p0, LQQService/SCPushStreamMsg;->subBubbleId:J

    .line 10
    iput-wide v0, p0, LQQService/SCPushStreamMsg;->diyAddonId:J

    return-void
.end method

.method public constructor <init>(SILQQService/StreamInfo;LQQService/StreamData;JJJJJ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-short p1, p0, LQQService/SCPushStreamMsg;->shVersion:S

    .line 13
    iput p2, p0, LQQService/SCPushStreamMsg;->iSeq:I

    .line 14
    iput-object p3, p0, LQQService/SCPushStreamMsg;->stStreamInfo:LQQService/StreamInfo;

    .line 15
    iput-object p4, p0, LQQService/SCPushStreamMsg;->stStreamData:LQQService/StreamData;

    .line 16
    iput-wide p5, p0, LQQService/SCPushStreamMsg;->lKey:J

    .line 17
    iput-wide p7, p0, LQQService/SCPushStreamMsg;->bubbleID:J

    .line 18
    iput-wide p9, p0, LQQService/SCPushStreamMsg;->uPcQQStatus:J

    .line 19
    iput-wide p11, p0, LQQService/SCPushStreamMsg;->subBubbleId:J

    .line 20
    iput-wide p13, p0, LQQService/SCPushStreamMsg;->diyAddonId:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-short v0, p0, LQQService/SCPushStreamMsg;->shVersion:S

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
    iput-short v0, p0, LQQService/SCPushStreamMsg;->shVersion:S

    .line 10
    .line 11
    iget v0, p0, LQQService/SCPushStreamMsg;->iSeq:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LQQService/SCPushStreamMsg;->iSeq:I

    .line 18
    .line 19
    sget-object v0, LQQService/SCPushStreamMsg;->cache_stStreamInfo:LQQService/StreamInfo;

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
    sput-object v0, LQQService/SCPushStreamMsg;->cache_stStreamInfo:LQQService/StreamInfo;

    .line 29
    .line 30
    :cond_0
    sget-object v0, LQQService/SCPushStreamMsg;->cache_stStreamInfo:LQQService/StreamInfo;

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
    iput-object v0, p0, LQQService/SCPushStreamMsg;->stStreamInfo:LQQService/StreamInfo;

    .line 40
    .line 41
    sget-object v0, LQQService/SCPushStreamMsg;->cache_stStreamData:LQQService/StreamData;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, LQQService/StreamData;

    .line 46
    .line 47
    invoke-direct {v0}, LQQService/StreamData;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, LQQService/SCPushStreamMsg;->cache_stStreamData:LQQService/StreamData;

    .line 51
    .line 52
    :cond_1
    sget-object v0, LQQService/SCPushStreamMsg;->cache_stStreamData:LQQService/StreamData;

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LQQService/StreamData;

    .line 60
    .line 61
    iput-object v0, p0, LQQService/SCPushStreamMsg;->stStreamData:LQQService/StreamData;

    .line 62
    .line 63
    iget-wide v3, p0, LQQService/SCPushStreamMsg;->lKey:J

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iput-wide v2, p0, LQQService/SCPushStreamMsg;->lKey:J

    .line 71
    .line 72
    iget-wide v2, p0, LQQService/SCPushStreamMsg;->bubbleID:J

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iput-wide v2, p0, LQQService/SCPushStreamMsg;->bubbleID:J

    .line 80
    .line 81
    iget-wide v2, p0, LQQService/SCPushStreamMsg;->uPcQQStatus:J

    .line 82
    .line 83
    const/4 v0, 0x6

    .line 84
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iput-wide v2, p0, LQQService/SCPushStreamMsg;->uPcQQStatus:J

    .line 89
    .line 90
    iget-wide v2, p0, LQQService/SCPushStreamMsg;->subBubbleId:J

    .line 91
    .line 92
    const/4 v0, 0x7

    .line 93
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iput-wide v2, p0, LQQService/SCPushStreamMsg;->subBubbleId:J

    .line 98
    .line 99
    iget-wide v2, p0, LQQService/SCPushStreamMsg;->diyAddonId:J

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, LQQService/SCPushStreamMsg;->diyAddonId:J

    .line 108
    .line 109
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LQQService/SCPushStreamMsg;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQQService/SCPushStreamMsg;->iSeq:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/SCPushStreamMsg;->stStreamInfo:LQQService/StreamInfo;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LQQService/SCPushStreamMsg;->stStreamData:LQQService/StreamData;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LQQService/SCPushStreamMsg;->lKey:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LQQService/SCPushStreamMsg;->bubbleID:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LQQService/SCPushStreamMsg;->uPcQQStatus:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LQQService/SCPushStreamMsg;->subBubbleId:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, LQQService/SCPushStreamMsg;->diyAddonId:J

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
