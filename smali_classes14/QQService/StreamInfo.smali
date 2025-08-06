.class public final LQQService/StreamInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_type:I

.field static cache_vPbData:[B


# instance fields
.field public fileKey:Ljava/lang/String;

.field public iMsgId:I

.field public iSendTime:I

.field public lFromUIN:J

.field public lToUIN:J

.field public msgSeq:I

.field public msgTime:J

.field public netType:J

.field public oprType:S

.field public pttFormat:J

.field public pttTime:J

.field public pttTransFlag:B

.field public random:J

.field public shFlowLayer:S

.field public shPackNum:S

.field public subBubbleId:J

.field public type:I

.field public vPbData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LQQService/StreamInfo;->cache_vPbData:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LQQService/StreamInfo;->lFromUIN:J

    .line 3
    iput-wide v0, p0, LQQService/StreamInfo;->lToUIN:J

    const/4 v2, 0x0

    .line 4
    iput v2, p0, LQQService/StreamInfo;->iMsgId:I

    .line 5
    iput v2, p0, LQQService/StreamInfo;->type:I

    .line 6
    iput v2, p0, LQQService/StreamInfo;->iSendTime:I

    .line 7
    iput-short v2, p0, LQQService/StreamInfo;->shPackNum:S

    .line 8
    iput-short v2, p0, LQQService/StreamInfo;->shFlowLayer:S

    .line 9
    iput-short v2, p0, LQQService/StreamInfo;->oprType:S

    .line 10
    iput-byte v2, p0, LQQService/StreamInfo;->pttTransFlag:B

    const-string/jumbo v3, ""

    .line 11
    iput-object v3, p0, LQQService/StreamInfo;->fileKey:Ljava/lang/String;

    .line 12
    iput-wide v0, p0, LQQService/StreamInfo;->msgTime:J

    .line 13
    iput v2, p0, LQQService/StreamInfo;->msgSeq:I

    .line 14
    iput-wide v0, p0, LQQService/StreamInfo;->random:J

    .line 15
    iput-wide v0, p0, LQQService/StreamInfo;->pttTime:J

    .line 16
    iput-wide v0, p0, LQQService/StreamInfo;->pttFormat:J

    const-wide/16 v2, 0xff

    .line 17
    iput-wide v2, p0, LQQService/StreamInfo;->netType:J

    .line 18
    iput-wide v0, p0, LQQService/StreamInfo;->subBubbleId:J

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, LQQService/StreamInfo;->vPbData:[B

    return-void
.end method

.method public constructor <init>(JJIIISSSBLjava/lang/String;JIJJJJJ[B)V
    .locals 3

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 21
    iput-wide v1, v0, LQQService/StreamInfo;->lFromUIN:J

    move-wide v1, p3

    .line 22
    iput-wide v1, v0, LQQService/StreamInfo;->lToUIN:J

    move v1, p5

    .line 23
    iput v1, v0, LQQService/StreamInfo;->iMsgId:I

    move v1, p6

    .line 24
    iput v1, v0, LQQService/StreamInfo;->type:I

    move v1, p7

    .line 25
    iput v1, v0, LQQService/StreamInfo;->iSendTime:I

    move v1, p8

    .line 26
    iput-short v1, v0, LQQService/StreamInfo;->shPackNum:S

    move v1, p9

    .line 27
    iput-short v1, v0, LQQService/StreamInfo;->shFlowLayer:S

    move v1, p10

    .line 28
    iput-short v1, v0, LQQService/StreamInfo;->oprType:S

    move v1, p11

    .line 29
    iput-byte v1, v0, LQQService/StreamInfo;->pttTransFlag:B

    move-object v1, p12

    .line 30
    iput-object v1, v0, LQQService/StreamInfo;->fileKey:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 31
    iput-wide v1, v0, LQQService/StreamInfo;->msgTime:J

    move/from16 v1, p15

    .line 32
    iput v1, v0, LQQService/StreamInfo;->msgSeq:I

    move-wide/from16 v1, p16

    .line 33
    iput-wide v1, v0, LQQService/StreamInfo;->random:J

    move-wide/from16 v1, p18

    .line 34
    iput-wide v1, v0, LQQService/StreamInfo;->pttTime:J

    move-wide/from16 v1, p20

    .line 35
    iput-wide v1, v0, LQQService/StreamInfo;->pttFormat:J

    move-wide/from16 v1, p22

    .line 36
    iput-wide v1, v0, LQQService/StreamInfo;->netType:J

    move-wide/from16 v1, p24

    .line 37
    iput-wide v1, v0, LQQService/StreamInfo;->subBubbleId:J

    move-object/from16 v1, p26

    .line 38
    iput-object v1, v0, LQQService/StreamInfo;->vPbData:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LQQService/StreamInfo;->lFromUIN:J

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
    iput-wide v0, p0, LQQService/StreamInfo;->lFromUIN:J

    .line 10
    .line 11
    iget-wide v0, p0, LQQService/StreamInfo;->lToUIN:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LQQService/StreamInfo;->lToUIN:J

    .line 18
    .line 19
    iget v0, p0, LQQService/StreamInfo;->iMsgId:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LQQService/StreamInfo;->iMsgId:I

    .line 27
    .line 28
    iget v0, p0, LQQService/StreamInfo;->type:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LQQService/StreamInfo;->type:I

    .line 36
    .line 37
    iget v0, p0, LQQService/StreamInfo;->iSendTime:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LQQService/StreamInfo;->iSendTime:I

    .line 45
    .line 46
    iget-short v0, p0, LQQService/StreamInfo;->shPackNum:S

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-short v0, p0, LQQService/StreamInfo;->shPackNum:S

    .line 54
    .line 55
    iget-short v0, p0, LQQService/StreamInfo;->shFlowLayer:S

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-short v0, p0, LQQService/StreamInfo;->shFlowLayer:S

    .line 63
    .line 64
    iget-short v0, p0, LQQService/StreamInfo;->oprType:S

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-short v0, p0, LQQService/StreamInfo;->oprType:S

    .line 72
    .line 73
    iget-byte v0, p0, LQQService/StreamInfo;->pttTransFlag:B

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-byte v0, p0, LQQService/StreamInfo;->pttTransFlag:B

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LQQService/StreamInfo;->fileKey:Ljava/lang/String;

    .line 90
    .line 91
    iget-wide v0, p0, LQQService/StreamInfo;->msgTime:J

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p0, LQQService/StreamInfo;->msgTime:J

    .line 100
    .line 101
    iget v0, p0, LQQService/StreamInfo;->msgSeq:I

    .line 102
    .line 103
    const/16 v1, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, LQQService/StreamInfo;->msgSeq:I

    .line 110
    .line 111
    iget-wide v0, p0, LQQService/StreamInfo;->random:J

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, LQQService/StreamInfo;->random:J

    .line 120
    .line 121
    iget-wide v0, p0, LQQService/StreamInfo;->pttTime:J

    .line 122
    .line 123
    const/16 v3, 0xd

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, LQQService/StreamInfo;->pttTime:J

    .line 130
    .line 131
    iget-wide v0, p0, LQQService/StreamInfo;->pttFormat:J

    .line 132
    .line 133
    const/16 v3, 0xe

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    iput-wide v0, p0, LQQService/StreamInfo;->pttFormat:J

    .line 140
    .line 141
    iget-wide v0, p0, LQQService/StreamInfo;->netType:J

    .line 142
    .line 143
    const/16 v3, 0xf

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iput-wide v0, p0, LQQService/StreamInfo;->netType:J

    .line 150
    .line 151
    iget-wide v0, p0, LQQService/StreamInfo;->subBubbleId:J

    .line 152
    .line 153
    const/16 v3, 0x10

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    iput-wide v0, p0, LQQService/StreamInfo;->subBubbleId:J

    .line 160
    .line 161
    sget-object v0, LQQService/StreamInfo;->cache_vPbData:[B

    .line 162
    .line 163
    const/16 v1, 0x11

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, LQQService/StreamInfo;->vPbData:[B

    .line 170
    .line 171
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQQService/StreamInfo;->lFromUIN:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQQService/StreamInfo;->lToUIN:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LQQService/StreamInfo;->iMsgId:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LQQService/StreamInfo;->type:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LQQService/StreamInfo;->iSendTime:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-short v0, p0, LQQService/StreamInfo;->shPackNum:S

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 35
    .line 36
    .line 37
    iget-short v0, p0, LQQService/StreamInfo;->shFlowLayer:S

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 41
    .line 42
    .line 43
    iget-short v0, p0, LQQService/StreamInfo;->oprType:S

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, LQQService/StreamInfo;->pttTransFlag:B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LQQService/StreamInfo;->fileKey:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-wide v0, p0, LQQService/StreamInfo;->msgTime:J

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, LQQService/StreamInfo;->msgSeq:I

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 77
    .line 78
    .line 79
    iget-wide v0, p0, LQQService/StreamInfo;->random:J

    .line 80
    .line 81
    const/16 v2, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 84
    .line 85
    .line 86
    iget-wide v0, p0, LQQService/StreamInfo;->pttTime:J

    .line 87
    .line 88
    const/16 v2, 0xd

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 91
    .line 92
    .line 93
    iget-wide v0, p0, LQQService/StreamInfo;->pttFormat:J

    .line 94
    .line 95
    const/16 v2, 0xe

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 98
    .line 99
    .line 100
    iget-wide v0, p0, LQQService/StreamInfo;->netType:J

    .line 101
    .line 102
    const/16 v2, 0xf

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 105
    .line 106
    .line 107
    iget-wide v0, p0, LQQService/StreamInfo;->subBubbleId:J

    .line 108
    .line 109
    const/16 v2, 0x10

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, LQQService/StreamInfo;->vPbData:[B

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    const/16 v1, 0x11

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method
