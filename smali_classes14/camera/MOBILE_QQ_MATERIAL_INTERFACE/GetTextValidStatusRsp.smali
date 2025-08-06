.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTextValidStatusRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public Code:I

.field public ValidStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTextValidStatusRsp;->Code:I

    .line 3
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTextValidStatusRsp;->ValidStatus:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTextValidStatusRsp;->Code:I

    .line 6
    iput p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTextValidStatusRsp;->ValidStatus:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTextValidStatusRsp;->Code:I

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
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTextValidStatusRsp;->Code:I

    .line 9
    .line 10
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTextValidStatusRsp;->ValidStatus:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTextValidStatusRsp;->ValidStatus:I

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTextValidStatusRsp;->Code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTextValidStatusRsp;->ValidStatus:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
