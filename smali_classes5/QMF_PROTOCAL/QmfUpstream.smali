.class public final LQMF_PROTOCAL/QmfUpstream;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_BusiBuff:[B

.field static cache_Extra:[B

.field static cache_IpInfo:LQMF_PROTOCAL/QmfClientIpInfo;

.field static cache_Token:LQMF_PROTOCAL/QmfTokenInfo;

.field static cache_retryinfo:LQMF_PROTOCAL/RetryInfo;


# instance fields
.field public Appid:I

.field public BusiBuff:[B

.field public DeviceInfo:Ljava/lang/String;

.field public Extra:[B

.field public IpInfo:LQMF_PROTOCAL/QmfClientIpInfo;

.field public Qua:Ljava/lang/String;

.field public Seq:I

.field public ServiceCmd:Ljava/lang/String;

.field public Token:LQMF_PROTOCAL/QmfTokenInfo;

.field public Uin:J

.field public flag:J

.field public retryinfo:LQMF_PROTOCAL/RetryInfo;

.field public sessionID:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->Qua:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->ServiceCmd:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->DeviceInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LQMF_PROTOCAL/QmfTokenInfo;LQMF_PROTOCAL/QmfClientIpInfo;[B[BJJLQMF_PROTOCAL/RetryInfo;)V
    .locals 3

    move-object v0, p0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 6
    iput v1, v0, LQMF_PROTOCAL/QmfUpstream;->Seq:I

    move v1, p2

    .line 7
    iput v1, v0, LQMF_PROTOCAL/QmfUpstream;->Appid:I

    move-wide v1, p3

    .line 8
    iput-wide v1, v0, LQMF_PROTOCAL/QmfUpstream;->Uin:J

    move-object v1, p5

    .line 9
    iput-object v1, v0, LQMF_PROTOCAL/QmfUpstream;->Qua:Ljava/lang/String;

    move-object v1, p6

    .line 10
    iput-object v1, v0, LQMF_PROTOCAL/QmfUpstream;->ServiceCmd:Ljava/lang/String;

    move-object v1, p7

    .line 11
    iput-object v1, v0, LQMF_PROTOCAL/QmfUpstream;->DeviceInfo:Ljava/lang/String;

    move-object v1, p8

    .line 12
    iput-object v1, v0, LQMF_PROTOCAL/QmfUpstream;->Token:LQMF_PROTOCAL/QmfTokenInfo;

    move-object v1, p9

    .line 13
    iput-object v1, v0, LQMF_PROTOCAL/QmfUpstream;->IpInfo:LQMF_PROTOCAL/QmfClientIpInfo;

    move-object v1, p10

    .line 14
    iput-object v1, v0, LQMF_PROTOCAL/QmfUpstream;->BusiBuff:[B

    move-object v1, p11

    .line 15
    iput-object v1, v0, LQMF_PROTOCAL/QmfUpstream;->Extra:[B

    move-wide v1, p12

    .line 16
    iput-wide v1, v0, LQMF_PROTOCAL/QmfUpstream;->flag:J

    move-wide/from16 v1, p14

    .line 17
    iput-wide v1, v0, LQMF_PROTOCAL/QmfUpstream;->sessionID:J

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, LQMF_PROTOCAL/QmfUpstream;->retryinfo:LQMF_PROTOCAL/RetryInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LQMF_PROTOCAL/QmfUpstream;->Seq:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LQMF_PROTOCAL/QmfUpstream;->Seq:I

    .line 10
    .line 11
    iget v0, p0, LQMF_PROTOCAL/QmfUpstream;->Appid:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LQMF_PROTOCAL/QmfUpstream;->Appid:I

    .line 18
    .line 19
    iget-wide v3, p0, LQMF_PROTOCAL/QmfUpstream;->Uin:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, p0, LQMF_PROTOCAL/QmfUpstream;->Uin:J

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
    iput-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->Qua:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->ServiceCmd:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->DeviceInfo:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_Token:LQMF_PROTOCAL/QmfTokenInfo;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, LQMF_PROTOCAL/QmfTokenInfo;

    .line 54
    .line 55
    invoke-direct {v0}, LQMF_PROTOCAL/QmfTokenInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_Token:LQMF_PROTOCAL/QmfTokenInfo;

    .line 59
    .line 60
    :cond_0
    sget-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_Token:LQMF_PROTOCAL/QmfTokenInfo;

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LQMF_PROTOCAL/QmfTokenInfo;

    .line 68
    .line 69
    iput-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->Token:LQMF_PROTOCAL/QmfTokenInfo;

    .line 70
    .line 71
    sget-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_IpInfo:LQMF_PROTOCAL/QmfClientIpInfo;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    new-instance v0, LQMF_PROTOCAL/QmfClientIpInfo;

    .line 76
    .line 77
    invoke-direct {v0}, LQMF_PROTOCAL/QmfClientIpInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_IpInfo:LQMF_PROTOCAL/QmfClientIpInfo;

    .line 81
    .line 82
    :cond_1
    sget-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_IpInfo:LQMF_PROTOCAL/QmfClientIpInfo;

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LQMF_PROTOCAL/QmfClientIpInfo;

    .line 90
    .line 91
    iput-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->IpInfo:LQMF_PROTOCAL/QmfClientIpInfo;

    .line 92
    .line 93
    sget-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_BusiBuff:[B

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    new-array v0, v2, [B

    .line 98
    .line 99
    sput-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_BusiBuff:[B

    .line 100
    .line 101
    aput-byte v1, v0, v1

    .line 102
    .line 103
    :cond_2
    sget-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_BusiBuff:[B

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->BusiBuff:[B

    .line 112
    .line 113
    sget-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_Extra:[B

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    new-array v0, v2, [B

    .line 118
    .line 119
    sput-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_Extra:[B

    .line 120
    .line 121
    aput-byte v1, v0, v1

    .line 122
    .line 123
    :cond_3
    sget-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_Extra:[B

    .line 124
    .line 125
    const/16 v3, 0x9

    .line 126
    .line 127
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->Extra:[B

    .line 132
    .line 133
    iget-wide v2, p0, LQMF_PROTOCAL/QmfUpstream;->flag:J

    .line 134
    .line 135
    const/16 v0, 0xa

    .line 136
    .line 137
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    iput-wide v2, p0, LQMF_PROTOCAL/QmfUpstream;->flag:J

    .line 142
    .line 143
    iget-wide v2, p0, LQMF_PROTOCAL/QmfUpstream;->sessionID:J

    .line 144
    .line 145
    const/16 v0, 0xb

    .line 146
    .line 147
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    iput-wide v2, p0, LQMF_PROTOCAL/QmfUpstream;->sessionID:J

    .line 152
    .line 153
    sget-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_retryinfo:LQMF_PROTOCAL/RetryInfo;

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    new-instance v0, LQMF_PROTOCAL/RetryInfo;

    .line 158
    .line 159
    invoke-direct {v0}, LQMF_PROTOCAL/RetryInfo;-><init>()V

    .line 160
    .line 161
    .line 162
    sput-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_retryinfo:LQMF_PROTOCAL/RetryInfo;

    .line 163
    .line 164
    :cond_4
    sget-object v0, LQMF_PROTOCAL/QmfUpstream;->cache_retryinfo:LQMF_PROTOCAL/RetryInfo;

    .line 165
    .line 166
    const/16 v2, 0xc

    .line 167
    .line 168
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, LQMF_PROTOCAL/RetryInfo;

    .line 173
    .line 174
    iput-object p1, p0, LQMF_PROTOCAL/QmfUpstream;->retryinfo:LQMF_PROTOCAL/RetryInfo;

    .line 175
    .line 176
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQMF_PROTOCAL/QmfUpstream;->Seq:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQMF_PROTOCAL/QmfUpstream;->Appid:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LQMF_PROTOCAL/QmfUpstream;->Uin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->Qua:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->ServiceCmd:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->DeviceInfo:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->Token:LQMF_PROTOCAL/QmfTokenInfo;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->IpInfo:LQMF_PROTOCAL/QmfClientIpInfo;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->BusiBuff:[B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->Extra:[B

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p0, LQMF_PROTOCAL/QmfUpstream;->flag:J

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, p0, LQMF_PROTOCAL/QmfUpstream;->sessionID:J

    .line 71
    .line 72
    const/16 v2, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LQMF_PROTOCAL/QmfUpstream;->retryinfo:LQMF_PROTOCAL/RetryInfo;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method
