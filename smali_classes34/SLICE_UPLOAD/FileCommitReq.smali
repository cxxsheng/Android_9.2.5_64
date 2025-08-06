.class public final LSLICE_UPLOAD/FileCommitReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_biz_req:[B

.field static cache_check_type:I

.field static cache_dumpReq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessReq;",
            ">;"
        }
    .end annotation
.end field

.field static cache_slice_checksums:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appid:Ljava/lang/String;

.field public biz_req:[B

.field public check_type:I

.field public checksum:Ljava/lang/String;

.field public dumpReq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessReq;",
            ">;"
        }
    .end annotation
.end field

.field public file_len:J

.field public session:Ljava/lang/String;

.field public slice_checksums:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSLICE_UPLOAD/FileCommitReq;->cache_biz_req:[B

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
    sput-object v0, LSLICE_UPLOAD/FileCommitReq;->cache_dumpReq:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, LSLICE_UPLOAD/DumpBussinessReq;

    .line 21
    .line 22
    invoke-direct {v2}, LSLICE_UPLOAD/DumpBussinessReq;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, LSLICE_UPLOAD/FileCommitReq;->cache_dumpReq:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sput v1, LSLICE_UPLOAD/FileCommitReq;->cache_check_type:I

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LSLICE_UPLOAD/FileCommitReq;->cache_slice_checksums:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSLICE_UPLOAD/FileCommitReq;->uin:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LSLICE_UPLOAD/FileCommitReq;->session:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LSLICE_UPLOAD/FileCommitReq;->biz_req:[B

    .line 5
    iput-object v0, p0, LSLICE_UPLOAD/FileCommitReq;->appid:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LSLICE_UPLOAD/FileCommitReq;->dumpReq:Ljava/util/Map;

    .line 7
    iput-object v0, p0, LSLICE_UPLOAD/FileCommitReq;->checksum:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LSLICE_UPLOAD/FileCommitReq;->check_type:I

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, LSLICE_UPLOAD/FileCommitReq;->file_len:J

    .line 10
    iput-object v1, p0, LSLICE_UPLOAD/FileCommitReq;->slice_checksums:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IJLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessReq;",
            ">;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LSLICE_UPLOAD/FileCommitReq;->uin:Ljava/lang/String;

    .line 13
    iput-object p2, p0, LSLICE_UPLOAD/FileCommitReq;->session:Ljava/lang/String;

    .line 14
    iput-object p3, p0, LSLICE_UPLOAD/FileCommitReq;->biz_req:[B

    .line 15
    iput-object p4, p0, LSLICE_UPLOAD/FileCommitReq;->appid:Ljava/lang/String;

    .line 16
    iput-object p5, p0, LSLICE_UPLOAD/FileCommitReq;->dumpReq:Ljava/util/Map;

    .line 17
    iput-object p6, p0, LSLICE_UPLOAD/FileCommitReq;->checksum:Ljava/lang/String;

    .line 18
    iput p7, p0, LSLICE_UPLOAD/FileCommitReq;->check_type:I

    .line 19
    iput-wide p8, p0, LSLICE_UPLOAD/FileCommitReq;->file_len:J

    .line 20
    iput-object p10, p0, LSLICE_UPLOAD/FileCommitReq;->slice_checksums:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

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
    iput-object v2, p0, LSLICE_UPLOAD/FileCommitReq;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LSLICE_UPLOAD/FileCommitReq;->session:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, LSLICE_UPLOAD/FileCommitReq;->cache_biz_req:[B

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LSLICE_UPLOAD/FileCommitReq;->biz_req:[B

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LSLICE_UPLOAD/FileCommitReq;->appid:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, LSLICE_UPLOAD/FileCommitReq;->cache_dumpReq:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map;

    .line 39
    .line 40
    iput-object v1, p0, LSLICE_UPLOAD/FileCommitReq;->dumpReq:Ljava/util/Map;

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, LSLICE_UPLOAD/FileCommitReq;->checksum:Ljava/lang/String;

    .line 48
    .line 49
    iget v1, p0, LSLICE_UPLOAD/FileCommitReq;->check_type:I

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, p0, LSLICE_UPLOAD/FileCommitReq;->check_type:I

    .line 57
    .line 58
    iget-wide v1, p0, LSLICE_UPLOAD/FileCommitReq;->file_len:J

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iput-wide v1, p0, LSLICE_UPLOAD/FileCommitReq;->file_len:J

    .line 66
    .line 67
    sget-object v1, LSLICE_UPLOAD/FileCommitReq;->cache_slice_checksums:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object p1, p0, LSLICE_UPLOAD/FileCommitReq;->slice_checksums:Ljava/util/ArrayList;

    .line 78
    .line 79
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSLICE_UPLOAD/FileCommitReq;->uin:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSLICE_UPLOAD/FileCommitReq;->session:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSLICE_UPLOAD/FileCommitReq;->biz_req:[B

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
    iget-object v0, p0, LSLICE_UPLOAD/FileCommitReq;->appid:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LSLICE_UPLOAD/FileCommitReq;->dumpReq:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LSLICE_UPLOAD/FileCommitReq;->checksum:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LSLICE_UPLOAD/FileCommitReq;->check_type:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, LSLICE_UPLOAD/FileCommitReq;->file_len:J

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LSLICE_UPLOAD/FileCommitReq;->slice_checksums:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method
