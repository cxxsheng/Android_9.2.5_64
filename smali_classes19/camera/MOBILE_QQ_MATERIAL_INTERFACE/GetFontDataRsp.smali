.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_FontData:[B


# instance fields
.field public Code:I

.field public FontData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;->cache_FontData:[B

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
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;->Code:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;->FontData:[B

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;->Code:I

    .line 6
    iput-object p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;->FontData:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;->Code:I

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
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;->Code:I

    .line 9
    .line 10
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;->cache_FontData:[B

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;->FontData:[B

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;->Code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;->FontData:[B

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
    return-void
.end method
