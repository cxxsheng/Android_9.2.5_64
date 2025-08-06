.class public final LLBSAddrProtocol/PoiInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iDistance:I

.field public iDistrictCode:I

.field public iHotValue:I

.field public iLat:I

.field public iLon:I

.field public iType:I

.field public lId:J

.field public strAddress:Ljava/lang/String;

.field public strName:Ljava/lang/String;

.field public strPhone:Ljava/lang/String;

.field public strTypeName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LLBSAddrProtocol/PoiInfo;->lId:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LLBSAddrProtocol/PoiInfo;->strName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LLBSAddrProtocol/PoiInfo;->iType:I

    .line 5
    iput-object v0, p0, LLBSAddrProtocol/PoiInfo;->strTypeName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LLBSAddrProtocol/PoiInfo;->strAddress:Ljava/lang/String;

    .line 7
    iput v1, p0, LLBSAddrProtocol/PoiInfo;->iDistrictCode:I

    .line 8
    iput v1, p0, LLBSAddrProtocol/PoiInfo;->iLat:I

    .line 9
    iput v1, p0, LLBSAddrProtocol/PoiInfo;->iLon:I

    .line 10
    iput v1, p0, LLBSAddrProtocol/PoiInfo;->iDistance:I

    .line 11
    iput v1, p0, LLBSAddrProtocol/PoiInfo;->iHotValue:I

    .line 12
    iput-object v0, p0, LLBSAddrProtocol/PoiInfo;->strPhone:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-wide p1, p0, LLBSAddrProtocol/PoiInfo;->lId:J

    .line 15
    iput-object p3, p0, LLBSAddrProtocol/PoiInfo;->strName:Ljava/lang/String;

    .line 16
    iput p4, p0, LLBSAddrProtocol/PoiInfo;->iType:I

    .line 17
    iput-object p5, p0, LLBSAddrProtocol/PoiInfo;->strTypeName:Ljava/lang/String;

    .line 18
    iput-object p6, p0, LLBSAddrProtocol/PoiInfo;->strAddress:Ljava/lang/String;

    .line 19
    iput p7, p0, LLBSAddrProtocol/PoiInfo;->iDistrictCode:I

    .line 20
    iput p8, p0, LLBSAddrProtocol/PoiInfo;->iLat:I

    .line 21
    iput p9, p0, LLBSAddrProtocol/PoiInfo;->iLon:I

    .line 22
    iput p10, p0, LLBSAddrProtocol/PoiInfo;->iDistance:I

    .line 23
    iput p11, p0, LLBSAddrProtocol/PoiInfo;->iHotValue:I

    .line 24
    iput-object p12, p0, LLBSAddrProtocol/PoiInfo;->strPhone:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LLBSAddrProtocol/PoiInfo;->lId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LLBSAddrProtocol/PoiInfo;->lId:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LLBSAddrProtocol/PoiInfo;->strName:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LLBSAddrProtocol/PoiInfo;->iType:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LLBSAddrProtocol/PoiInfo;->iType:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LLBSAddrProtocol/PoiInfo;->strTypeName:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LLBSAddrProtocol/PoiInfo;->strAddress:Ljava/lang/String;

    .line 39
    .line 40
    iget v0, p0, LLBSAddrProtocol/PoiInfo;->iDistrictCode:I

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, LLBSAddrProtocol/PoiInfo;->iDistrictCode:I

    .line 48
    .line 49
    iget v0, p0, LLBSAddrProtocol/PoiInfo;->iLat:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, LLBSAddrProtocol/PoiInfo;->iLat:I

    .line 57
    .line 58
    iget v0, p0, LLBSAddrProtocol/PoiInfo;->iLon:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LLBSAddrProtocol/PoiInfo;->iLon:I

    .line 66
    .line 67
    iget v0, p0, LLBSAddrProtocol/PoiInfo;->iDistance:I

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LLBSAddrProtocol/PoiInfo;->iDistance:I

    .line 76
    .line 77
    iget v0, p0, LLBSAddrProtocol/PoiInfo;->iHotValue:I

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, LLBSAddrProtocol/PoiInfo;->iHotValue:I

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, LLBSAddrProtocol/PoiInfo;->strPhone:Ljava/lang/String;

    .line 94
    .line 95
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LLBSAddrProtocol/PoiInfo;->lId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBSAddrProtocol/PoiInfo;->strName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LLBSAddrProtocol/PoiInfo;->iType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LLBSAddrProtocol/PoiInfo;->strTypeName:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LLBSAddrProtocol/PoiInfo;->strAddress:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LLBSAddrProtocol/PoiInfo;->iDistrictCode:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LLBSAddrProtocol/PoiInfo;->iLat:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LLBSAddrProtocol/PoiInfo;->iLon:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LLBSAddrProtocol/PoiInfo;->iDistance:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LLBSAddrProtocol/PoiInfo;->iHotValue:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LLBSAddrProtocol/PoiInfo;->strPhone:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
