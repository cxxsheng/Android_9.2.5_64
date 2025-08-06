.class public final LNS_UNDEAL_COUNT/s_comm_data;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecData:[B


# instance fields
.field public iHasDataFlag:I

.field public strAttachInfo:Ljava/lang/String;

.field public vecData:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_UNDEAL_COUNT/s_comm_data;->strAttachInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput p1, p0, LNS_UNDEAL_COUNT/s_comm_data;->iHasDataFlag:I

    .line 5
    iput-object p2, p0, LNS_UNDEAL_COUNT/s_comm_data;->strAttachInfo:Ljava/lang/String;

    .line 6
    iput-object p3, p0, LNS_UNDEAL_COUNT/s_comm_data;->vecData:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_UNDEAL_COUNT/s_comm_data;->iHasDataFlag:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_UNDEAL_COUNT/s_comm_data;->iHasDataFlag:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, LNS_UNDEAL_COUNT/s_comm_data;->strAttachInfo:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, LNS_UNDEAL_COUNT/s_comm_data;->cache_vecData:[B

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    sput-object v0, LNS_UNDEAL_COUNT/s_comm_data;->cache_vecData:[B

    .line 24
    .line 25
    aput-byte v1, v0, v1

    .line 26
    .line 27
    :cond_0
    sget-object v0, LNS_UNDEAL_COUNT/s_comm_data;->cache_vecData:[B

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, LNS_UNDEAL_COUNT/s_comm_data;->vecData:[B

    .line 35
    .line 36
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_UNDEAL_COUNT/s_comm_data;->iHasDataFlag:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_UNDEAL_COUNT/s_comm_data;->strAttachInfo:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_UNDEAL_COUNT/s_comm_data;->vecData:[B

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
