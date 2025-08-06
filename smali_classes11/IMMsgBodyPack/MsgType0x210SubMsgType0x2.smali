.class public final LIMMsgBodyPack/MsgType0x210SubMsgType0x2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_strFileIndex:[B

.field static cache_strFileKey:[B

.field static cache_strFileMd5:[B

.field static cache_strFileName:[B

.field static cache_strOriginfile_md5:[B


# instance fields
.field public lFileLen:J

.field public lSessionId:J

.field public strFileIndex:[B

.field public strFileKey:[B

.field public strFileMd5:[B

.field public strFileName:[B

.field public strOriginfile_md5:[B

.field public uDstAppId:J

.field public uDstInstId:J

.field public uDstUin:J

.field public uOriginfiletype:J

.field public uSeq:J

.field public uServerIp:J

.field public uServerPort:J

.field public uSrcAppId:J

.field public uSrcInstId:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSrcAppId:J

    .line 3
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSrcInstId:J

    .line 4
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstAppId:J

    .line 5
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstInstId:J

    .line 6
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstUin:J

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileName:[B

    .line 8
    iput-object v2, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileIndex:[B

    .line 9
    iput-object v2, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileMd5:[B

    .line 10
    iput-object v2, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileKey:[B

    .line 11
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uServerIp:J

    .line 12
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uServerPort:J

    .line 13
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->lFileLen:J

    .line 14
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->lSessionId:J

    .line 15
    iput-object v2, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strOriginfile_md5:[B

    .line 16
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uOriginfiletype:J

    .line 17
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSeq:J

    return-void
.end method

.method public constructor <init>(JJJJJ[B[B[B[BJJJJ[BJJ)V
    .locals 3

    move-object v0, p0

    .line 18
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 19
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSrcAppId:J

    move-wide v1, p3

    .line 20
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSrcInstId:J

    move-wide v1, p5

    .line 21
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstAppId:J

    move-wide v1, p7

    .line 22
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstInstId:J

    move-wide v1, p9

    .line 23
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstUin:J

    move-object v1, p11

    .line 24
    iput-object v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileName:[B

    move-object v1, p12

    .line 25
    iput-object v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileIndex:[B

    move-object/from16 v1, p13

    .line 26
    iput-object v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileMd5:[B

    move-object/from16 v1, p14

    .line 27
    iput-object v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileKey:[B

    move-wide/from16 v1, p15

    .line 28
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uServerIp:J

    move-wide/from16 v1, p17

    .line 29
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uServerPort:J

    move-wide/from16 v1, p19

    .line 30
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->lFileLen:J

    move-wide/from16 v1, p21

    .line 31
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->lSessionId:J

    move-object/from16 v1, p23

    .line 32
    iput-object v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strOriginfile_md5:[B

    move-wide/from16 v1, p24

    .line 33
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uOriginfiletype:J

    move-wide/from16 v1, p26

    .line 34
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSeq:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSrcAppId:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSrcAppId:J

    .line 9
    .line 10
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSrcInstId:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSrcInstId:J

    .line 18
    .line 19
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstAppId:J

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstAppId:J

    .line 27
    .line 28
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstInstId:J

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstInstId:J

    .line 36
    .line 37
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstUin:J

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstUin:J

    .line 45
    .line 46
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strFileName:[B

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    new-array v0, v3, [B

    .line 51
    .line 52
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strFileName:[B

    .line 53
    .line 54
    aput-byte v2, v0, v2

    .line 55
    .line 56
    :cond_0
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strFileName:[B

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileName:[B

    .line 64
    .line 65
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strFileIndex:[B

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    new-array v0, v3, [B

    .line 70
    .line 71
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strFileIndex:[B

    .line 72
    .line 73
    aput-byte v2, v0, v2

    .line 74
    .line 75
    :cond_1
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strFileIndex:[B

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileIndex:[B

    .line 83
    .line 84
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strFileMd5:[B

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    new-array v0, v3, [B

    .line 89
    .line 90
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strFileMd5:[B

    .line 91
    .line 92
    aput-byte v2, v0, v2

    .line 93
    .line 94
    :cond_2
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strFileMd5:[B

    .line 95
    .line 96
    const/4 v1, 0x7

    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileMd5:[B

    .line 102
    .line 103
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strFileKey:[B

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    new-array v0, v3, [B

    .line 108
    .line 109
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strFileKey:[B

    .line 110
    .line 111
    aput-byte v2, v0, v2

    .line 112
    .line 113
    :cond_3
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strFileKey:[B

    .line 114
    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileKey:[B

    .line 122
    .line 123
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uServerIp:J

    .line 124
    .line 125
    const/16 v4, 0x9

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uServerIp:J

    .line 132
    .line 133
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uServerPort:J

    .line 134
    .line 135
    const/16 v4, 0xa

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uServerPort:J

    .line 142
    .line 143
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->lFileLen:J

    .line 144
    .line 145
    const/16 v4, 0xb

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->lFileLen:J

    .line 152
    .line 153
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->lSessionId:J

    .line 154
    .line 155
    const/16 v4, 0xc

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->lSessionId:J

    .line 162
    .line 163
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strOriginfile_md5:[B

    .line 164
    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    new-array v0, v3, [B

    .line 168
    .line 169
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strOriginfile_md5:[B

    .line 170
    .line 171
    aput-byte v2, v0, v2

    .line 172
    .line 173
    :cond_4
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->cache_strOriginfile_md5:[B

    .line 174
    .line 175
    const/16 v1, 0xd

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strOriginfile_md5:[B

    .line 182
    .line 183
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uOriginfiletype:J

    .line 184
    .line 185
    const/16 v3, 0xe

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uOriginfiletype:J

    .line 192
    .line 193
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSeq:J

    .line 194
    .line 195
    const/16 v3, 0xf

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSeq:J

    .line 202
    .line 203
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSrcAppId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSrcInstId:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstAppId:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstInstId:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uDstUin:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileName:[B

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileIndex:[B

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileMd5:[B

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strFileKey:[B

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uServerIp:J

    .line 65
    .line 66
    const/16 v2, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uServerPort:J

    .line 72
    .line 73
    const/16 v2, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 76
    .line 77
    .line 78
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->lFileLen:J

    .line 79
    .line 80
    const/16 v2, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 83
    .line 84
    .line 85
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->lSessionId:J

    .line 86
    .line 87
    const/16 v2, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->strOriginfile_md5:[B

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uOriginfiletype:J

    .line 102
    .line 103
    const/16 v2, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 106
    .line 107
    .line 108
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x2;->uSeq:J

    .line 109
    .line 110
    const/16 v2, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
