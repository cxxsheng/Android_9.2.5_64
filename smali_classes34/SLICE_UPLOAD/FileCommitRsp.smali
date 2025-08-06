.class public final LSLICE_UPLOAD/FileCommitRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_biz_rsp:[B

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

.field static cache_overwrite_range:LSLICE_UPLOAD/stOffset;

.field static cache_result:LSLICE_UPLOAD/stResult;


# instance fields
.field public biz_rsp:[B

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

.field public overwrite_range:LSLICE_UPLOAD/stOffset;

.field public result:LSLICE_UPLOAD/stResult;

.field public session:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LSLICE_UPLOAD/stResult;

    .line 2
    .line 3
    invoke-direct {v0}, LSLICE_UPLOAD/stResult;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSLICE_UPLOAD/FileCommitRsp;->cache_result:LSLICE_UPLOAD/stResult;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, LSLICE_UPLOAD/FileCommitRsp;->cache_biz_rsp:[B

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
    sput-object v0, LSLICE_UPLOAD/FileCommitRsp;->cache_dumpRsp:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, LSLICE_UPLOAD/DumpBussinessRsp;

    .line 28
    .line 29
    invoke-direct {v1}, LSLICE_UPLOAD/DumpBussinessRsp;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, LSLICE_UPLOAD/FileCommitRsp;->cache_dumpRsp:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v0, LSLICE_UPLOAD/stOffset;

    .line 38
    .line 39
    invoke-direct {v0}, LSLICE_UPLOAD/stOffset;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, LSLICE_UPLOAD/FileCommitRsp;->cache_overwrite_range:LSLICE_UPLOAD/stOffset;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->result:LSLICE_UPLOAD/stResult;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LSLICE_UPLOAD/FileCommitRsp;->session:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->biz_rsp:[B

    .line 5
    iput-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->dumpRsp:Ljava/util/Map;

    .line 6
    iput-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->overwrite_range:LSLICE_UPLOAD/stOffset;

    return-void
.end method

.method public constructor <init>(LSLICE_UPLOAD/stResult;Ljava/lang/String;[BLjava/util/Map;LSLICE_UPLOAD/stOffset;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSLICE_UPLOAD/stResult;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessRsp;",
            ">;",
            "LSLICE_UPLOAD/stOffset;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LSLICE_UPLOAD/FileCommitRsp;->result:LSLICE_UPLOAD/stResult;

    .line 9
    iput-object p2, p0, LSLICE_UPLOAD/FileCommitRsp;->session:Ljava/lang/String;

    .line 10
    iput-object p3, p0, LSLICE_UPLOAD/FileCommitRsp;->biz_rsp:[B

    .line 11
    iput-object p4, p0, LSLICE_UPLOAD/FileCommitRsp;->dumpRsp:Ljava/util/Map;

    .line 12
    iput-object p5, p0, LSLICE_UPLOAD/FileCommitRsp;->overwrite_range:LSLICE_UPLOAD/stOffset;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LSLICE_UPLOAD/FileCommitRsp;->cache_result:LSLICE_UPLOAD/stResult;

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
    iput-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->result:LSLICE_UPLOAD/stResult;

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
    iput-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->session:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, LSLICE_UPLOAD/FileCommitRsp;->cache_biz_rsp:[B

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->biz_rsp:[B

    .line 28
    .line 29
    sget-object v0, LSLICE_UPLOAD/FileCommitRsp;->cache_dumpRsp:Ljava/util/Map;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map;

    .line 37
    .line 38
    iput-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->dumpRsp:Ljava/util/Map;

    .line 39
    .line 40
    sget-object v0, LSLICE_UPLOAD/FileCommitRsp;->cache_overwrite_range:LSLICE_UPLOAD/stOffset;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, LSLICE_UPLOAD/stOffset;

    .line 48
    .line 49
    iput-object p1, p0, LSLICE_UPLOAD/FileCommitRsp;->overwrite_range:LSLICE_UPLOAD/stOffset;

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->result:LSLICE_UPLOAD/stResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->session:Ljava/lang/String;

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
    iget-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->biz_rsp:[B

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->dumpRsp:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LSLICE_UPLOAD/FileCommitRsp;->overwrite_range:LSLICE_UPLOAD/stOffset;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method
