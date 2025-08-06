.class public final LLBSClientInterfaceV2/stGetLbsCombinReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stGps:LLBSClientInterfaceV2/stGPS;


# instance fields
.field public iAccuracy:I

.field public iForecastDay:I

.field public iLocateCostTime:I

.field public iReqNum:I

.field public stGps:LLBSClientInterfaceV2/stGPS;

.field public strClientIP:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->stGps:LLBSClientInterfaceV2/stGPS;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->strClientIP:Ljava/lang/String;

    const/16 v0, 0x1e

    .line 4
    iput v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iReqNum:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iAccuracy:I

    .line 6
    iput v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iLocateCostTime:I

    .line 7
    iput v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iForecastDay:I

    return-void
.end method

.method public constructor <init>(LLBSClientInterfaceV2/stGPS;Ljava/lang/String;IIII)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->stGps:LLBSClientInterfaceV2/stGPS;

    .line 10
    iput-object p2, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->strClientIP:Ljava/lang/String;

    .line 11
    iput p3, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iReqNum:I

    .line 12
    iput p4, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iAccuracy:I

    .line 13
    iput p5, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iLocateCostTime:I

    .line 14
    iput p6, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iForecastDay:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LLBSClientInterfaceV2/stGetLbsCombinReq;->cache_stGps:LLBSClientInterfaceV2/stGPS;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LLBSClientInterfaceV2/stGPS;

    .line 6
    .line 7
    invoke-direct {v0}, LLBSClientInterfaceV2/stGPS;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LLBSClientInterfaceV2/stGetLbsCombinReq;->cache_stGps:LLBSClientInterfaceV2/stGPS;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LLBSClientInterfaceV2/stGetLbsCombinReq;->cache_stGps:LLBSClientInterfaceV2/stGPS;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LLBSClientInterfaceV2/stGPS;

    .line 21
    .line 22
    iput-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->stGps:LLBSClientInterfaceV2/stGPS;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->strClientIP:Ljava/lang/String;

    .line 29
    .line 30
    iget v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iReqNum:I

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iReqNum:I

    .line 38
    .line 39
    iget v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iAccuracy:I

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iAccuracy:I

    .line 47
    .line 48
    iget v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iLocateCostTime:I

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iLocateCostTime:I

    .line 56
    .line 57
    iget v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iForecastDay:I

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iForecastDay:I

    .line 65
    .line 66
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->stGps:LLBSClientInterfaceV2/stGPS;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->strClientIP:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iReqNum:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iAccuracy:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iLocateCostTime:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LLBSClientInterfaceV2/stGetLbsCombinReq;->iForecastDay:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
