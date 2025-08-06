.class public final LLBSClientInterfaceV2/stGetPoiInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stGps:LLBSClientInterfaceV2/stGPS;


# instance fields
.field public iAccuracy:I

.field public iDistance:I

.field public iLocateCostTime:I

.field public iNum:I

.field public iPage:I

.field public stGps:LLBSClientInterfaceV2/stGPS;

.field public strClientIP:Ljava/lang/String;

.field public strKeyWord:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->stGps:LLBSClientInterfaceV2/stGPS;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->strClientIP:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->strKeyWord:Ljava/lang/String;

    const/16 v0, 0x64

    .line 5
    iput v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iDistance:I

    const/4 v0, 0x1

    .line 6
    iput v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iPage:I

    const/16 v0, 0x1e

    .line 7
    iput v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iNum:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iAccuracy:I

    .line 9
    iput v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iLocateCostTime:I

    return-void
.end method

.method public constructor <init>(LLBSClientInterfaceV2/stGPS;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->stGps:LLBSClientInterfaceV2/stGPS;

    .line 12
    iput-object p2, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->strClientIP:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->strKeyWord:Ljava/lang/String;

    .line 14
    iput p4, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iDistance:I

    .line 15
    iput p5, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iPage:I

    .line 16
    iput p6, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iNum:I

    .line 17
    iput p7, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iAccuracy:I

    .line 18
    iput p8, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iLocateCostTime:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LLBSClientInterfaceV2/stGetPoiInfoReq;->cache_stGps:LLBSClientInterfaceV2/stGPS;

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
    sput-object v0, LLBSClientInterfaceV2/stGetPoiInfoReq;->cache_stGps:LLBSClientInterfaceV2/stGPS;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LLBSClientInterfaceV2/stGetPoiInfoReq;->cache_stGps:LLBSClientInterfaceV2/stGPS;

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
    iput-object v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->stGps:LLBSClientInterfaceV2/stGPS;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->strClientIP:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->strKeyWord:Ljava/lang/String;

    .line 36
    .line 37
    iget v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iDistance:I

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iDistance:I

    .line 45
    .line 46
    iget v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iPage:I

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iPage:I

    .line 54
    .line 55
    iget v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iNum:I

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iNum:I

    .line 63
    .line 64
    iget v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iAccuracy:I

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iAccuracy:I

    .line 72
    .line 73
    iget v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iLocateCostTime:I

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iLocateCostTime:I

    .line 81
    .line 82
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->stGps:LLBSClientInterfaceV2/stGPS;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->strClientIP:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->strKeyWord:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iDistance:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iPage:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iNum:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iAccuracy:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LLBSClientInterfaceV2/stGetPoiInfoReq;->iLocateCostTime:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
