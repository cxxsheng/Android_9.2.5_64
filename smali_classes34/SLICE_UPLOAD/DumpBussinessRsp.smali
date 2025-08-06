.class public final LSLICE_UPLOAD/DumpBussinessRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_biz_rsp:[B

.field static cache_result:LSLICE_UPLOAD/stResult;


# instance fields
.field public biz_rsp:[B

.field public result:LSLICE_UPLOAD/stResult;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSLICE_UPLOAD/DumpBussinessRsp;->cache_biz_rsp:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    new-instance v0, LSLICE_UPLOAD/stResult;

    .line 10
    .line 11
    invoke-direct {v0}, LSLICE_UPLOAD/stResult;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LSLICE_UPLOAD/DumpBussinessRsp;->cache_result:LSLICE_UPLOAD/stResult;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSLICE_UPLOAD/DumpBussinessRsp;->biz_rsp:[B

    .line 3
    iput-object v0, p0, LSLICE_UPLOAD/DumpBussinessRsp;->result:LSLICE_UPLOAD/stResult;

    return-void
.end method

.method public constructor <init>([BLSLICE_UPLOAD/stResult;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LSLICE_UPLOAD/DumpBussinessRsp;->biz_rsp:[B

    .line 6
    iput-object p2, p0, LSLICE_UPLOAD/DumpBussinessRsp;->result:LSLICE_UPLOAD/stResult;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LSLICE_UPLOAD/DumpBussinessRsp;->cache_biz_rsp:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LSLICE_UPLOAD/DumpBussinessRsp;->biz_rsp:[B

    .line 9
    .line 10
    sget-object v0, LSLICE_UPLOAD/DumpBussinessRsp;->cache_result:LSLICE_UPLOAD/stResult;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LSLICE_UPLOAD/stResult;

    .line 18
    .line 19
    iput-object p1, p0, LSLICE_UPLOAD/DumpBussinessRsp;->result:LSLICE_UPLOAD/stResult;

    .line 20
    .line 21
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSLICE_UPLOAD/DumpBussinessRsp;->biz_rsp:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LSLICE_UPLOAD/DumpBussinessRsp;->result:LSLICE_UPLOAD/stResult;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
