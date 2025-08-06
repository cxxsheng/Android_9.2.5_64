.class public final LFileUpload/UploadVideoInfoRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vBusiNessData:[B


# instance fields
.field public iBusiNessType:I

.field public sVid:Ljava/lang/String;

.field public vBusiNessData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LFileUpload/UploadVideoInfoRsp;->cache_vBusiNessData:[B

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

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LFileUpload/UploadVideoInfoRsp;->iBusiNessType:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LFileUpload/UploadVideoInfoRsp;->vBusiNessData:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 7
    iput p2, p0, LFileUpload/UploadVideoInfoRsp;->iBusiNessType:I

    .line 8
    iput-object p3, p0, LFileUpload/UploadVideoInfoRsp;->vBusiNessData:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LFileUpload/UploadVideoInfoRsp;->iBusiNessType:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LFileUpload/UploadVideoInfoRsp;->iBusiNessType:I

    .line 16
    .line 17
    sget-object v1, LFileUpload/UploadVideoInfoRsp;->cache_vBusiNessData:[B

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, LFileUpload/UploadVideoInfoRsp;->vBusiNessData:[B

    .line 25
    .line 26
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LFileUpload/UploadVideoInfoRsp;->iBusiNessType:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LFileUpload/UploadVideoInfoRsp;->vBusiNessData:[B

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
