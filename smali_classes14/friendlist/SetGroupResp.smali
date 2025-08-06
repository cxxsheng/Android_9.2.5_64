.class public final Lfriendlist/SetGroupResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecBody:[B


# instance fields
.field public ErrorString:Ljava/lang/String;

.field public reqtype:B

.field public result:B

.field public vecBody:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfriendlist/SetGroupResp;->reqtype:B

    .line 3
    iput-byte v0, p0, Lfriendlist/SetGroupResp;->result:B

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lfriendlist/SetGroupResp;->vecBody:[B

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lfriendlist/SetGroupResp;->ErrorString:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(BB[BLjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-byte p1, p0, Lfriendlist/SetGroupResp;->reqtype:B

    .line 8
    iput-byte p2, p0, Lfriendlist/SetGroupResp;->result:B

    .line 9
    iput-object p3, p0, Lfriendlist/SetGroupResp;->vecBody:[B

    .line 10
    iput-object p4, p0, Lfriendlist/SetGroupResp;->ErrorString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfriendlist/SetGroupResp;->reqtype:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, Lfriendlist/SetGroupResp;->reqtype:B

    .line 10
    .line 11
    iget-byte v0, p0, Lfriendlist/SetGroupResp;->result:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lfriendlist/SetGroupResp;->result:B

    .line 18
    .line 19
    sget-object v0, Lfriendlist/SetGroupResp;->cache_vecBody:[B

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-array v0, v2, [B

    .line 24
    .line 25
    sput-object v0, Lfriendlist/SetGroupResp;->cache_vecBody:[B

    .line 26
    .line 27
    aput-byte v1, v0, v1

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lfriendlist/SetGroupResp;->cache_vecBody:[B

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lfriendlist/SetGroupResp;->vecBody:[B

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lfriendlist/SetGroupResp;->ErrorString:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfriendlist/SetGroupResp;->reqtype:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lfriendlist/SetGroupResp;->result:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfriendlist/SetGroupResp;->vecBody:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfriendlist/SetGroupResp;->ErrorString:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
