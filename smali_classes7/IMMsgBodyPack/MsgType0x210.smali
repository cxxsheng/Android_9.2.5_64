.class public final LIMMsgBodyPack/MsgType0x210;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stMsgInfo0x13:LIMMsgBodyPack/MsgType0x210SubMsgType0x13;

.field static cache_stMsgInfo0x17:LIMMsgBodyPack/MsgType0x210SubMsgType0x17;

.field static cache_stMsgInfo0x2:LIMMsgBodyPack/MsgType0x210SubMsgType0x2;

.field static cache_stMsgInfo0x24:LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

.field static cache_stMsgInfo0xa:LIMMsgBodyPack/MsgType0x210SubMsgType0xa;

.field static cache_stMsgInfo0xe:LIMMsgBodyPack/MsgType0x210SubMsgType0xe;

.field static cache_vProtobuf:[B


# instance fields
.field public stMsgInfo0x13:LIMMsgBodyPack/MsgType0x210SubMsgType0x13;

.field public stMsgInfo0x17:LIMMsgBodyPack/MsgType0x210SubMsgType0x17;

.field public stMsgInfo0x2:LIMMsgBodyPack/MsgType0x210SubMsgType0x2;

.field public stMsgInfo0x24:LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

.field public stMsgInfo0xa:LIMMsgBodyPack/MsgType0x210SubMsgType0xa;

.field public stMsgInfo0xe:LIMMsgBodyPack/MsgType0x210SubMsgType0xe;

.field public uSubMsgType:J

.field public vProtobuf:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x2:LIMMsgBodyPack/MsgType0x210SubMsgType0x2;

    .line 4
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0xa:LIMMsgBodyPack/MsgType0x210SubMsgType0xa;

    .line 5
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0xe:LIMMsgBodyPack/MsgType0x210SubMsgType0xe;

    .line 6
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x13:LIMMsgBodyPack/MsgType0x210SubMsgType0x13;

    .line 7
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x17:LIMMsgBodyPack/MsgType0x210SubMsgType0x17;

    .line 8
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x24:LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

    .line 9
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    return-void
.end method

.method public constructor <init>(JLIMMsgBodyPack/MsgType0x210SubMsgType0x2;LIMMsgBodyPack/MsgType0x210SubMsgType0xa;LIMMsgBodyPack/MsgType0x210SubMsgType0xe;LIMMsgBodyPack/MsgType0x210SubMsgType0x13;LIMMsgBodyPack/MsgType0x210SubMsgType0x17;LIMMsgBodyPack/MsgType0x210SubMsgType0x24;[B)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

    .line 12
    iput-object p3, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x2:LIMMsgBodyPack/MsgType0x210SubMsgType0x2;

    .line 13
    iput-object p4, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0xa:LIMMsgBodyPack/MsgType0x210SubMsgType0xa;

    .line 14
    iput-object p5, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0xe:LIMMsgBodyPack/MsgType0x210SubMsgType0xe;

    .line 15
    iput-object p6, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x13:LIMMsgBodyPack/MsgType0x210SubMsgType0x13;

    .line 16
    iput-object p7, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x17:LIMMsgBodyPack/MsgType0x210SubMsgType0x17;

    .line 17
    iput-object p8, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x24:LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

    .line 18
    iput-object p9, p0, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

    .line 10
    .line 11
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0x2:LIMMsgBodyPack/MsgType0x210SubMsgType0x2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;

    .line 16
    .line 17
    invoke-direct {v0}, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0x2:LIMMsgBodyPack/MsgType0x210SubMsgType0x2;

    .line 21
    .line 22
    :cond_0
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0x2:LIMMsgBodyPack/MsgType0x210SubMsgType0x2;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;

    .line 29
    .line 30
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x2:LIMMsgBodyPack/MsgType0x210SubMsgType0x2;

    .line 31
    .line 32
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0xa:LIMMsgBodyPack/MsgType0x210SubMsgType0xa;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;

    .line 37
    .line 38
    invoke-direct {v0}, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0xa:LIMMsgBodyPack/MsgType0x210SubMsgType0xa;

    .line 42
    .line 43
    :cond_1
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0xa:LIMMsgBodyPack/MsgType0x210SubMsgType0xa;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;

    .line 51
    .line 52
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0xa:LIMMsgBodyPack/MsgType0x210SubMsgType0xa;

    .line 53
    .line 54
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0xe:LIMMsgBodyPack/MsgType0x210SubMsgType0xe;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xe;

    .line 59
    .line 60
    invoke-direct {v0}, LIMMsgBodyPack/MsgType0x210SubMsgType0xe;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0xe:LIMMsgBodyPack/MsgType0x210SubMsgType0xe;

    .line 64
    .line 65
    :cond_2
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0xe:LIMMsgBodyPack/MsgType0x210SubMsgType0xe;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xe;

    .line 73
    .line 74
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0xe:LIMMsgBodyPack/MsgType0x210SubMsgType0xe;

    .line 75
    .line 76
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0x13:LIMMsgBodyPack/MsgType0x210SubMsgType0x13;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    new-instance v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;

    .line 81
    .line 82
    invoke-direct {v0}, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0x13:LIMMsgBodyPack/MsgType0x210SubMsgType0x13;

    .line 86
    .line 87
    :cond_3
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0x13:LIMMsgBodyPack/MsgType0x210SubMsgType0x13;

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;

    .line 95
    .line 96
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x13:LIMMsgBodyPack/MsgType0x210SubMsgType0x13;

    .line 97
    .line 98
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0x17:LIMMsgBodyPack/MsgType0x210SubMsgType0x17;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    new-instance v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;

    .line 103
    .line 104
    invoke-direct {v0}, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;-><init>()V

    .line 105
    .line 106
    .line 107
    sput-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0x17:LIMMsgBodyPack/MsgType0x210SubMsgType0x17;

    .line 108
    .line 109
    :cond_4
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0x17:LIMMsgBodyPack/MsgType0x210SubMsgType0x17;

    .line 110
    .line 111
    const/4 v1, 0x6

    .line 112
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;

    .line 117
    .line 118
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x17:LIMMsgBodyPack/MsgType0x210SubMsgType0x17;

    .line 119
    .line 120
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0x24:LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    new-instance v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

    .line 125
    .line 126
    invoke-direct {v0}, LIMMsgBodyPack/MsgType0x210SubMsgType0x24;-><init>()V

    .line 127
    .line 128
    .line 129
    sput-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0x24:LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

    .line 130
    .line 131
    :cond_5
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_stMsgInfo0x24:LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

    .line 132
    .line 133
    const/16 v1, 0x9

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

    .line 140
    .line 141
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x24:LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

    .line 142
    .line 143
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_vProtobuf:[B

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    new-array v0, v3, [B

    .line 148
    .line 149
    sput-object v0, LIMMsgBodyPack/MsgType0x210;->cache_vProtobuf:[B

    .line 150
    .line 151
    aput-byte v2, v0, v2

    .line 152
    .line 153
    :cond_6
    sget-object v0, LIMMsgBodyPack/MsgType0x210;->cache_vProtobuf:[B

    .line 154
    .line 155
    const/16 v1, 0xa

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 162
    .line 163
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x2:LIMMsgBodyPack/MsgType0x210SubMsgType0x2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0xa:LIMMsgBodyPack/MsgType0x210SubMsgType0xa;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0xe:LIMMsgBodyPack/MsgType0x210SubMsgType0xe;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x13:LIMMsgBodyPack/MsgType0x210SubMsgType0x13;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x17:LIMMsgBodyPack/MsgType0x210SubMsgType0x17;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x24:LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 54
    .line 55
    .line 56
    :cond_5
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 63
    .line 64
    .line 65
    :cond_6
    return-void
.end method
