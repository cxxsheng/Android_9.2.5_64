.class public final LSLICE_UPLOAD/FileUploadReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_check_type:I

.field static cache_data:[B

.field static cache_data_type:I

.field static cache_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appid:Ljava/lang/String;

.field public check_type:I

.field public checksum:Ljava/lang/String;

.field public data:[B

.field public data_type:I

.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public offset:J

.field public send_time:J

.field public session:Ljava/lang/String;

.field public uin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSLICE_UPLOAD/FileUploadReq;->cache_data:[B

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
    sput-object v0, LSLICE_UPLOAD/FileUploadReq;->cache_extend_info:Ljava/util/Map;

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSLICE_UPLOAD/FileUploadReq;->uin:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LSLICE_UPLOAD/FileUploadReq;->appid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LSLICE_UPLOAD/FileUploadReq;->session:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, LSLICE_UPLOAD/FileUploadReq;->offset:J

    const/4 v3, 0x0

    .line 6
    iput-object v3, p0, LSLICE_UPLOAD/FileUploadReq;->data:[B

    .line 7
    iput-object v0, p0, LSLICE_UPLOAD/FileUploadReq;->checksum:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LSLICE_UPLOAD/FileUploadReq;->check_type:I

    .line 9
    iput-wide v1, p0, LSLICE_UPLOAD/FileUploadReq;->send_time:J

    .line 10
    iput v0, p0, LSLICE_UPLOAD/FileUploadReq;->data_type:I

    .line 11
    iput-object v3, p0, LSLICE_UPLOAD/FileUploadReq;->extend_info:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLjava/lang/String;IJILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J[B",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LSLICE_UPLOAD/FileUploadReq;->uin:Ljava/lang/String;

    .line 14
    iput-object p2, p0, LSLICE_UPLOAD/FileUploadReq;->appid:Ljava/lang/String;

    .line 15
    iput-object p3, p0, LSLICE_UPLOAD/FileUploadReq;->session:Ljava/lang/String;

    .line 16
    iput-wide p4, p0, LSLICE_UPLOAD/FileUploadReq;->offset:J

    .line 17
    iput-object p6, p0, LSLICE_UPLOAD/FileUploadReq;->data:[B

    .line 18
    iput-object p7, p0, LSLICE_UPLOAD/FileUploadReq;->checksum:Ljava/lang/String;

    .line 19
    iput p8, p0, LSLICE_UPLOAD/FileUploadReq;->check_type:I

    .line 20
    iput-wide p9, p0, LSLICE_UPLOAD/FileUploadReq;->send_time:J

    .line 21
    iput p11, p0, LSLICE_UPLOAD/FileUploadReq;->data_type:I

    .line 22
    iput-object p12, p0, LSLICE_UPLOAD/FileUploadReq;->extend_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LSLICE_UPLOAD/FileUploadReq;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LSLICE_UPLOAD/FileUploadReq;->appid:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, LSLICE_UPLOAD/FileUploadReq;->session:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v2, p0, LSLICE_UPLOAD/FileUploadReq;->offset:J

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iput-wide v2, p0, LSLICE_UPLOAD/FileUploadReq;->offset:J

    .line 30
    .line 31
    sget-object v2, LSLICE_UPLOAD/FileUploadReq;->cache_data:[B

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LSLICE_UPLOAD/FileUploadReq;->data:[B

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LSLICE_UPLOAD/FileUploadReq;->checksum:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, LSLICE_UPLOAD/FileUploadReq;->check_type:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, LSLICE_UPLOAD/FileUploadReq;->check_type:I

    .line 55
    .line 56
    iget-wide v1, p0, LSLICE_UPLOAD/FileUploadReq;->send_time:J

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iput-wide v1, p0, LSLICE_UPLOAD/FileUploadReq;->send_time:J

    .line 64
    .line 65
    iget v1, p0, LSLICE_UPLOAD/FileUploadReq;->data_type:I

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, LSLICE_UPLOAD/FileUploadReq;->data_type:I

    .line 74
    .line 75
    sget-object v1, LSLICE_UPLOAD/FileUploadReq;->cache_extend_info:Ljava/util/Map;

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/Map;

    .line 84
    .line 85
    iput-object p1, p0, LSLICE_UPLOAD/FileUploadReq;->extend_info:Ljava/util/Map;

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSLICE_UPLOAD/FileUploadReq;->uin:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSLICE_UPLOAD/FileUploadReq;->appid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSLICE_UPLOAD/FileUploadReq;->session:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LSLICE_UPLOAD/FileUploadReq;->offset:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSLICE_UPLOAD/FileUploadReq;->data:[B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LSLICE_UPLOAD/FileUploadReq;->checksum:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget v0, p0, LSLICE_UPLOAD/FileUploadReq;->check_type:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, LSLICE_UPLOAD/FileUploadReq;->send_time:J

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LSLICE_UPLOAD/FileUploadReq;->data_type:I

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LSLICE_UPLOAD/FileUploadReq;->extend_info:Ljava/util/Map;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
