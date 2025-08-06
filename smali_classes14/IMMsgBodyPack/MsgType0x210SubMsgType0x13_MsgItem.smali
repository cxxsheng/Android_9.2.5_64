.class public final LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bytes_text:[B


# instance fields
.field public bytes_text:[B

.field public uint32_type:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;->uint32_type:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;->bytes_text:[B

    return-void
.end method

.method public constructor <init>(J[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;->uint32_type:J

    .line 6
    iput-object p3, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;->bytes_text:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;->uint32_type:J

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
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;->uint32_type:J

    .line 9
    .line 10
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;->cache_bytes_text:[B

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array v0, v1, [B

    .line 16
    .line 17
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;->cache_bytes_text:[B

    .line 18
    .line 19
    aput-byte v2, v0, v2

    .line 20
    .line 21
    :cond_0
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;->cache_bytes_text:[B

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;->bytes_text:[B

    .line 28
    .line 29
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;->uint32_type:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;->bytes_text:[B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
