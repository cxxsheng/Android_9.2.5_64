.class public final LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_busiType:I

.field static cache_extra:[B

.field static cache_fileType:I


# instance fields
.field public busiType:I

.field public extra:[B

.field public fileType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->cache_extra:[B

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
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->busiType:I

    .line 3
    iput v0, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->fileType:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->extra:[B

    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->busiType:I

    .line 7
    iput p2, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->fileType:I

    .line 8
    iput-object p3, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->extra:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->busiType:I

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
    iput v0, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->busiType:I

    .line 9
    .line 10
    iget v0, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->fileType:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->fileType:I

    .line 18
    .line 19
    sget-object v0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->cache_extra:[B

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->extra:[B

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->busiType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->fileType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_COMM_UPLOAD_PROTOCOL/CUploadUpstream;->extra:[B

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
