.class public final LIMMsgBodyPack/MsgType0x210SubMsgType0x13;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bytes_buf:[B


# instance fields
.field public bytes_buf:[B

.field public uint32_dst_app_id:J

.field public uint32_dst_inst_id:J

.field public uint32_index:J

.field public uint32_size:J

.field public uint32_src_app_id:J

.field public uint32_src_inst_id:J

.field public uint32_type:J

.field public uint64_dst_uin:J

.field public uint64_sessionid:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_src_app_id:J

    .line 3
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_src_inst_id:J

    .line 4
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_dst_app_id:J

    .line 5
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_dst_inst_id:J

    .line 6
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint64_dst_uin:J

    .line 7
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint64_sessionid:J

    .line 8
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_size:J

    .line 9
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_index:J

    .line 10
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_type:J

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->bytes_buf:[B

    return-void
.end method

.method public constructor <init>(JJJJJJJJJ[B)V
    .locals 3

    move-object v0, p0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 13
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_src_app_id:J

    move-wide v1, p3

    .line 14
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_src_inst_id:J

    move-wide v1, p5

    .line 15
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_dst_app_id:J

    move-wide v1, p7

    .line 16
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_dst_inst_id:J

    move-wide v1, p9

    .line 17
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint64_dst_uin:J

    move-wide v1, p11

    .line 18
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint64_sessionid:J

    move-wide/from16 v1, p13

    .line 19
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_size:J

    move-wide/from16 v1, p15

    .line 20
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_index:J

    move-wide/from16 v1, p17

    .line 21
    iput-wide v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_type:J

    move-object/from16 v1, p19

    .line 22
    iput-object v1, v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->bytes_buf:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_src_app_id:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_src_app_id:J

    .line 9
    .line 10
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_src_inst_id:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_src_inst_id:J

    .line 18
    .line 19
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_dst_app_id:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_dst_app_id:J

    .line 27
    .line 28
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_dst_inst_id:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_dst_inst_id:J

    .line 36
    .line 37
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint64_dst_uin:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint64_dst_uin:J

    .line 45
    .line 46
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint64_sessionid:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint64_sessionid:J

    .line 54
    .line 55
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_size:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_size:J

    .line 63
    .line 64
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_index:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_index:J

    .line 72
    .line 73
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_type:J

    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_type:J

    .line 82
    .line 83
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->cache_bytes_buf:[B

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    new-array v0, v3, [B

    .line 88
    .line 89
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->cache_bytes_buf:[B

    .line 90
    .line 91
    aput-byte v2, v0, v2

    .line 92
    .line 93
    :cond_0
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->cache_bytes_buf:[B

    .line 94
    .line 95
    const/16 v1, 0x9

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->bytes_buf:[B

    .line 102
    .line 103
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_src_app_id:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_src_inst_id:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_dst_app_id:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_dst_inst_id:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint64_dst_uin:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint64_sessionid:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_size:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_index:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->uint32_type:J

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13;->bytes_buf:[B

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
