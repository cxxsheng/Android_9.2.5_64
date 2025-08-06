.class public final LSLICE_UPLOAD/FileUploadRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_biz_rsp:[B

.field static cache_data_type:I

.field static cache_dumpRsp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessRsp;",
            ">;"
        }
    .end annotation
.end field

.field static cache_result:LSLICE_UPLOAD/stResult;


# instance fields
.field public biz_rsp:[B

.field public confirm_offset:J

.field public data_type:I

.field public dumpRsp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessRsp;",
            ">;"
        }
    .end annotation
.end field

.field public offset:J

.field public receive_time:J

.field public response_time:J

.field public result:LSLICE_UPLOAD/stResult;

.field public session:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LSLICE_UPLOAD/stResult;

    .line 2
    .line 3
    invoke-direct {v0}, LSLICE_UPLOAD/stResult;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSLICE_UPLOAD/FileUploadRsp;->cache_result:LSLICE_UPLOAD/stResult;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, LSLICE_UPLOAD/FileUploadRsp;->cache_biz_rsp:[B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-byte v1, v0, v1

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, LSLICE_UPLOAD/FileUploadRsp;->cache_dumpRsp:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, LSLICE_UPLOAD/DumpBussinessRsp;

    .line 28
    .line 29
    invoke-direct {v2}, LSLICE_UPLOAD/DumpBussinessRsp;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v3, LSLICE_UPLOAD/FileUploadRsp;->cache_dumpRsp:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sput v1, LSLICE_UPLOAD/FileUploadRsp;->cache_data_type:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LSLICE_UPLOAD/FileUploadRsp;->session:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LSLICE_UPLOAD/FileUploadRsp;->offset:J

    .line 5
    iput-object v0, p0, LSLICE_UPLOAD/FileUploadRsp;->biz_rsp:[B

    .line 6
    iput-wide v1, p0, LSLICE_UPLOAD/FileUploadRsp;->receive_time:J

    .line 7
    iput-wide v1, p0, LSLICE_UPLOAD/FileUploadRsp;->response_time:J

    .line 8
    iput-object v0, p0, LSLICE_UPLOAD/FileUploadRsp;->dumpRsp:Ljava/util/Map;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, LSLICE_UPLOAD/FileUploadRsp;->data_type:I

    .line 10
    iput-wide v1, p0, LSLICE_UPLOAD/FileUploadRsp;->confirm_offset:J

    return-void
.end method

.method public constructor <init>(LSLICE_UPLOAD/stResult;Ljava/lang/String;J[BJJLjava/util/Map;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSLICE_UPLOAD/stResult;",
            "Ljava/lang/String;",
            "J[BJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessRsp;",
            ">;IJ)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 13
    iput-object p2, p0, LSLICE_UPLOAD/FileUploadRsp;->session:Ljava/lang/String;

    .line 14
    iput-wide p3, p0, LSLICE_UPLOAD/FileUploadRsp;->offset:J

    .line 15
    iput-object p5, p0, LSLICE_UPLOAD/FileUploadRsp;->biz_rsp:[B

    .line 16
    iput-wide p6, p0, LSLICE_UPLOAD/FileUploadRsp;->receive_time:J

    .line 17
    iput-wide p8, p0, LSLICE_UPLOAD/FileUploadRsp;->response_time:J

    .line 18
    iput-object p10, p0, LSLICE_UPLOAD/FileUploadRsp;->dumpRsp:Ljava/util/Map;

    .line 19
    iput p11, p0, LSLICE_UPLOAD/FileUploadRsp;->data_type:I

    .line 20
    iput-wide p12, p0, LSLICE_UPLOAD/FileUploadRsp;->confirm_offset:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LSLICE_UPLOAD/FileUploadRsp;->cache_result:LSLICE_UPLOAD/stResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LSLICE_UPLOAD/stResult;

    .line 9
    .line 10
    iput-object v0, p0, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LSLICE_UPLOAD/FileUploadRsp;->session:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v2, p0, LSLICE_UPLOAD/FileUploadRsp;->offset:J

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, LSLICE_UPLOAD/FileUploadRsp;->offset:J

    .line 28
    .line 29
    sget-object v0, LSLICE_UPLOAD/FileUploadRsp;->cache_biz_rsp:[B

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LSLICE_UPLOAD/FileUploadRsp;->biz_rsp:[B

    .line 37
    .line 38
    iget-wide v2, p0, LSLICE_UPLOAD/FileUploadRsp;->receive_time:J

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, p0, LSLICE_UPLOAD/FileUploadRsp;->receive_time:J

    .line 46
    .line 47
    iget-wide v2, p0, LSLICE_UPLOAD/FileUploadRsp;->response_time:J

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, p0, LSLICE_UPLOAD/FileUploadRsp;->response_time:J

    .line 55
    .line 56
    sget-object v0, LSLICE_UPLOAD/FileUploadRsp;->cache_dumpRsp:Ljava/util/Map;

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Map;

    .line 64
    .line 65
    iput-object v0, p0, LSLICE_UPLOAD/FileUploadRsp;->dumpRsp:Ljava/util/Map;

    .line 66
    .line 67
    iget v0, p0, LSLICE_UPLOAD/FileUploadRsp;->data_type:I

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LSLICE_UPLOAD/FileUploadRsp;->data_type:I

    .line 76
    .line 77
    iget-wide v2, p0, LSLICE_UPLOAD/FileUploadRsp;->confirm_offset:J

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, LSLICE_UPLOAD/FileUploadRsp;->confirm_offset:J

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSLICE_UPLOAD/FileUploadRsp;->session:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LSLICE_UPLOAD/FileUploadRsp;->offset:J

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LSLICE_UPLOAD/FileUploadRsp;->biz_rsp:[B

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-wide v0, p0, LSLICE_UPLOAD/FileUploadRsp;->receive_time:J

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, LSLICE_UPLOAD/FileUploadRsp;->response_time:J

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LSLICE_UPLOAD/FileUploadRsp;->dumpRsp:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, LSLICE_UPLOAD/FileUploadRsp;->data_type:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LSLICE_UPLOAD/FileUploadRsp;->confirm_offset:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
