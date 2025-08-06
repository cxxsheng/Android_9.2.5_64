.class public final LNS_MOBILE_COMM/ParasiticUnit;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecData:[B


# instance fields
.field public iDataEdit:I

.field public iDataType:I

.field public strSubCmdCode:Ljava/lang/String;

.field public vecData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LNS_MOBILE_COMM/ParasiticUnit;->cache_vecData:[B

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
    iput-object v0, p0, LNS_MOBILE_COMM/ParasiticUnit;->strSubCmdCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput p1, p0, LNS_MOBILE_COMM/ParasiticUnit;->iDataType:I

    .line 5
    iput p2, p0, LNS_MOBILE_COMM/ParasiticUnit;->iDataEdit:I

    .line 6
    iput-object p3, p0, LNS_MOBILE_COMM/ParasiticUnit;->strSubCmdCode:Ljava/lang/String;

    .line 7
    iput-object p4, p0, LNS_MOBILE_COMM/ParasiticUnit;->vecData:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_COMM/ParasiticUnit;->iDataType:I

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
    iput v0, p0, LNS_MOBILE_COMM/ParasiticUnit;->iDataType:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_COMM/ParasiticUnit;->iDataEdit:I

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
    iput v0, p0, LNS_MOBILE_COMM/ParasiticUnit;->iDataEdit:I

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
    iput-object v0, p0, LNS_MOBILE_COMM/ParasiticUnit;->strSubCmdCode:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, LNS_MOBILE_COMM/ParasiticUnit;->cache_vecData:[B

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LNS_MOBILE_COMM/ParasiticUnit;->vecData:[B

    .line 34
    .line 35
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_COMM/ParasiticUnit;->iDataType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_COMM/ParasiticUnit;->iDataEdit:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_COMM/ParasiticUnit;->strSubCmdCode:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_MOBILE_COMM/ParasiticUnit;->vecData:[B

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
