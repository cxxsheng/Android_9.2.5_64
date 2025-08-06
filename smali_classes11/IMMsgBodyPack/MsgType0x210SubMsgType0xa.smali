.class public final LIMMsgBodyPack/MsgType0x210SubMsgType0xa;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_strFileName:[B

.field static cache_strOriginfile_md5:[B

.field static cache_vMd5:[B

.field static cache_vTokenKey:[B

.field static cache_vUrlNotify:[B


# instance fields
.field public lSessionId:J

.field public strFileName:[B

.field public strOriginfile_md5:[B

.field public uDstAppId:J

.field public uDstInstId:J

.field public uDstUin:J

.field public uFileLen:J

.field public uOriginfiletype:J

.field public uSeq:J

.field public uServerIp:J

.field public uServerPort:J

.field public uSrcAppId:J

.field public uSrcInstId:J

.field public uType:J

.field public vMd5:[B

.field public vTokenKey:[B

.field public vUrlNotify:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSrcAppId:J

    .line 3
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSrcInstId:J

    .line 4
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstAppId:J

    .line 5
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstInstId:J

    .line 6
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstUin:J

    .line 7
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uType:J

    .line 8
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uServerIp:J

    .line 9
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uServerPort:J

    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->vUrlNotify:[B

    .line 11
    iput-object v2, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->vTokenKey:[B

    .line 12
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uFileLen:J

    .line 13
    iput-object v2, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->strFileName:[B

    .line 14
    iput-object v2, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->vMd5:[B

    .line 15
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->lSessionId:J

    .line 16
    iput-object v2, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->strOriginfile_md5:[B

    .line 17
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uOriginfiletype:J

    .line 18
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSeq:J

    return-void
.end method

.method public constructor <init>(JJJJJJJJ[B[BJ[B[BJ[BJJ)V
    .locals 3

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 20
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSrcAppId:J

    move-wide v1, p3

    .line 21
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSrcInstId:J

    move-wide v1, p5

    .line 22
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstAppId:J

    move-wide v1, p7

    .line 23
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstInstId:J

    move-wide v1, p9

    .line 24
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstUin:J

    move-wide v1, p11

    .line 25
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uType:J

    move-wide/from16 v1, p13

    .line 26
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uServerIp:J

    move-wide/from16 v1, p15

    .line 27
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uServerPort:J

    move-object/from16 v1, p17

    .line 28
    iput-object v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->vUrlNotify:[B

    move-object/from16 v1, p18

    .line 29
    iput-object v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->vTokenKey:[B

    move-wide/from16 v1, p19

    .line 30
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uFileLen:J

    move-object/from16 v1, p21

    .line 31
    iput-object v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->strFileName:[B

    move-object/from16 v1, p22

    .line 32
    iput-object v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->vMd5:[B

    move-wide/from16 v1, p23

    .line 33
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->lSessionId:J

    move-object/from16 v1, p25

    .line 34
    iput-object v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->strOriginfile_md5:[B

    move-wide/from16 v1, p26

    .line 35
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uOriginfiletype:J

    move-wide/from16 v1, p28

    .line 36
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSeq:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSrcAppId:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSrcAppId:J

    .line 9
    .line 10
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSrcInstId:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSrcInstId:J

    .line 18
    .line 19
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstAppId:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstAppId:J

    .line 27
    .line 28
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstInstId:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstInstId:J

    .line 36
    .line 37
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstUin:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstUin:J

    .line 45
    .line 46
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uType:J

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uType:J

    .line 54
    .line 55
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uServerIp:J

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uServerIp:J

    .line 63
    .line 64
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uServerPort:J

    .line 65
    .line 66
    const/4 v4, 0x7

    .line 67
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uServerPort:J

    .line 72
    .line 73
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_vUrlNotify:[B

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    new-array v0, v3, [B

    .line 78
    .line 79
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_vUrlNotify:[B

    .line 80
    .line 81
    aput-byte v2, v0, v2

    .line 82
    .line 83
    :cond_0
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_vUrlNotify:[B

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->vUrlNotify:[B

    .line 92
    .line 93
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_vTokenKey:[B

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    new-array v0, v3, [B

    .line 98
    .line 99
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_vTokenKey:[B

    .line 100
    .line 101
    aput-byte v2, v0, v2

    .line 102
    .line 103
    :cond_1
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_vTokenKey:[B

    .line 104
    .line 105
    const/16 v1, 0x9

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->vTokenKey:[B

    .line 112
    .line 113
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uFileLen:J

    .line 114
    .line 115
    const/16 v4, 0xa

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uFileLen:J

    .line 122
    .line 123
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_strFileName:[B

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    new-array v0, v3, [B

    .line 128
    .line 129
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_strFileName:[B

    .line 130
    .line 131
    aput-byte v2, v0, v2

    .line 132
    .line 133
    :cond_2
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_strFileName:[B

    .line 134
    .line 135
    const/16 v1, 0xb

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->strFileName:[B

    .line 142
    .line 143
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_vMd5:[B

    .line 144
    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    new-array v0, v3, [B

    .line 148
    .line 149
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_vMd5:[B

    .line 150
    .line 151
    aput-byte v2, v0, v2

    .line 152
    .line 153
    :cond_3
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_vMd5:[B

    .line 154
    .line 155
    const/16 v1, 0xc

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->vMd5:[B

    .line 162
    .line 163
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->lSessionId:J

    .line 164
    .line 165
    const/16 v4, 0xd

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->lSessionId:J

    .line 172
    .line 173
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_strOriginfile_md5:[B

    .line 174
    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    new-array v0, v3, [B

    .line 178
    .line 179
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_strOriginfile_md5:[B

    .line 180
    .line 181
    aput-byte v2, v0, v2

    .line 182
    .line 183
    :cond_4
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->cache_strOriginfile_md5:[B

    .line 184
    .line 185
    const/16 v1, 0xe

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->strOriginfile_md5:[B

    .line 192
    .line 193
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uOriginfiletype:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uOriginfiletype:J

    .line 202
    .line 203
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSeq:J

    .line 204
    .line 205
    const/16 v3, 0x10

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSeq:J

    .line 212
    .line 213
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSrcAppId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSrcInstId:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstAppId:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstInstId:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uDstUin:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uType:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uServerIp:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uServerPort:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->vUrlNotify:[B

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->vTokenKey:[B

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uFileLen:J

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->strFileName:[B

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->vMd5:[B

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->lSessionId:J

    .line 93
    .line 94
    const/16 v2, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->strOriginfile_md5:[B

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uOriginfiletype:J

    .line 109
    .line 110
    const/16 v2, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 113
    .line 114
    .line 115
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0xa;->uSeq:J

    .line 116
    .line 117
    const/16 v2, 0x10

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
