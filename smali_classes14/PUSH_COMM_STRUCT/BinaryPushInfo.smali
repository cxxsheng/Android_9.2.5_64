.class public final LPUSH_COMM_STRUCT/BinaryPushInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_pushBuffer:[B


# instance fields
.field public compressType:J

.field public pushBuffer:[B

.field public pushType:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LPUSH_COMM_STRUCT/BinaryPushInfo;->cache_pushBuffer:[B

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->pushType:J

    .line 3
    iput-wide v0, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->compressType:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->pushBuffer:[B

    return-void
.end method

.method public constructor <init>(JJ[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->pushType:J

    .line 7
    iput-wide p3, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->compressType:J

    .line 8
    iput-object p5, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->pushBuffer:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->pushType:J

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
    iput-wide v0, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->pushType:J

    .line 9
    .line 10
    iget-wide v0, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->compressType:J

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
    iput-wide v0, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->compressType:J

    .line 18
    .line 19
    sget-object v0, LPUSH_COMM_STRUCT/BinaryPushInfo;->cache_pushBuffer:[B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->pushBuffer:[B

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->pushType:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->compressType:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LPUSH_COMM_STRUCT/BinaryPushInfo;->pushBuffer:[B

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
