.class public final LFileUpload/UploadUpsInfoRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_sUrls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vBusiNessData:[B


# instance fields
.field public iHight:I

.field public iPhotoType:I

.field public iType:I

.field public iWidth:I

.field public sUrl:Ljava/lang/String;

.field public sUrls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vBusiNessData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LFileUpload/UploadUpsInfoRsp;->cache_vBusiNessData:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LFileUpload/UploadUpsInfoRsp;->cache_sUrls:Ljava/util/Map;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    sget-object v2, LFileUpload/UploadUpsInfoRsp;->cache_sUrls:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LFileUpload/UploadUpsInfoRsp;->iType:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LFileUpload/UploadUpsInfoRsp;->vBusiNessData:[B

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LFileUpload/UploadUpsInfoRsp;->sUrl:Ljava/lang/String;

    .line 5
    iput v0, p0, LFileUpload/UploadUpsInfoRsp;->iWidth:I

    .line 6
    iput v0, p0, LFileUpload/UploadUpsInfoRsp;->iHight:I

    .line 7
    iput v0, p0, LFileUpload/UploadUpsInfoRsp;->iPhotoType:I

    .line 8
    iput-object v1, p0, LFileUpload/UploadUpsInfoRsp;->sUrls:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I[BLjava/lang/String;IIILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LFileUpload/UploadUpsInfoRsp;->iType:I

    .line 11
    iput-object p2, p0, LFileUpload/UploadUpsInfoRsp;->vBusiNessData:[B

    .line 12
    iput-object p3, p0, LFileUpload/UploadUpsInfoRsp;->sUrl:Ljava/lang/String;

    .line 13
    iput p4, p0, LFileUpload/UploadUpsInfoRsp;->iWidth:I

    .line 14
    iput p5, p0, LFileUpload/UploadUpsInfoRsp;->iHight:I

    .line 15
    iput p6, p0, LFileUpload/UploadUpsInfoRsp;->iPhotoType:I

    .line 16
    iput-object p7, p0, LFileUpload/UploadUpsInfoRsp;->sUrls:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LFileUpload/UploadUpsInfoRsp;->iType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LFileUpload/UploadUpsInfoRsp;->iType:I

    .line 10
    .line 11
    sget-object v0, LFileUpload/UploadUpsInfoRsp;->cache_vBusiNessData:[B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LFileUpload/UploadUpsInfoRsp;->vBusiNessData:[B

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LFileUpload/UploadUpsInfoRsp;->sUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, LFileUpload/UploadUpsInfoRsp;->iWidth:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LFileUpload/UploadUpsInfoRsp;->iWidth:I

    .line 34
    .line 35
    iget v0, p0, LFileUpload/UploadUpsInfoRsp;->iHight:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LFileUpload/UploadUpsInfoRsp;->iHight:I

    .line 43
    .line 44
    iget v0, p0, LFileUpload/UploadUpsInfoRsp;->iPhotoType:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LFileUpload/UploadUpsInfoRsp;->iPhotoType:I

    .line 52
    .line 53
    sget-object v0, LFileUpload/UploadUpsInfoRsp;->cache_sUrls:Ljava/util/Map;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/Map;

    .line 61
    .line 62
    iput-object p1, p0, LFileUpload/UploadUpsInfoRsp;->sUrls:Ljava/util/Map;

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LFileUpload/UploadUpsInfoRsp;->iType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LFileUpload/UploadUpsInfoRsp;->vBusiNessData:[B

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
    iget-object v0, p0, LFileUpload/UploadUpsInfoRsp;->sUrl:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LFileUpload/UploadUpsInfoRsp;->iWidth:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LFileUpload/UploadUpsInfoRsp;->iHight:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LFileUpload/UploadUpsInfoRsp;->iPhotoType:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LFileUpload/UploadUpsInfoRsp;->sUrls:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
