.class public final LLBSAddrProtocol/RspGetPositionAndPoiApi;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stUsrLoc:LLBSAddrProtocol/GPS;

.field static cache_vPoiList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBSAddrProtocol/PoiInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iDistrictCode:I

.field public iRange:I

.field public iTotalNum:I

.field public stUsrLoc:LLBSAddrProtocol/GPS;

.field public strCity:Ljava/lang/String;

.field public strDistrict:Ljava/lang/String;

.field public strPremises:Ljava/lang/String;

.field public strProvince:Ljava/lang/String;

.field public strRoad:Ljava/lang/String;

.field public strTown:Ljava/lang/String;

.field public vPoiList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBSAddrProtocol/PoiInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->stUsrLoc:LLBSAddrProtocol/GPS;

    const/4 v1, -0x1

    .line 3
    iput v1, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iRange:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strProvince:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strCity:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strDistrict:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strTown:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strRoad:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strPremises:Ljava/lang/String;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iDistrictCode:I

    .line 11
    iput v1, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iTotalNum:I

    .line 12
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->vPoiList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LLBSAddrProtocol/GPS;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLBSAddrProtocol/GPS;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "LLBSAddrProtocol/PoiInfo;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->stUsrLoc:LLBSAddrProtocol/GPS;

    .line 15
    iput p2, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iRange:I

    .line 16
    iput-object p3, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strProvince:Ljava/lang/String;

    .line 17
    iput-object p4, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strCity:Ljava/lang/String;

    .line 18
    iput-object p5, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strDistrict:Ljava/lang/String;

    .line 19
    iput-object p6, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strTown:Ljava/lang/String;

    .line 20
    iput-object p7, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strRoad:Ljava/lang/String;

    .line 21
    iput-object p8, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strPremises:Ljava/lang/String;

    .line 22
    iput p9, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iDistrictCode:I

    .line 23
    iput p10, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iTotalNum:I

    .line 24
    iput-object p11, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->vPoiList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->cache_stUsrLoc:LLBSAddrProtocol/GPS;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LLBSAddrProtocol/GPS;

    .line 6
    .line 7
    invoke-direct {v0}, LLBSAddrProtocol/GPS;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->cache_stUsrLoc:LLBSAddrProtocol/GPS;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->cache_stUsrLoc:LLBSAddrProtocol/GPS;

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
    check-cast v0, LLBSAddrProtocol/GPS;

    .line 21
    .line 22
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->stUsrLoc:LLBSAddrProtocol/GPS;

    .line 23
    .line 24
    iget v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iRange:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iRange:I

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strProvince:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strCity:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strDistrict:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strTown:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strRoad:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strPremises:Ljava/lang/String;

    .line 73
    .line 74
    iget v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iDistrictCode:I

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iDistrictCode:I

    .line 83
    .line 84
    iget v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iTotalNum:I

    .line 85
    .line 86
    const/16 v1, 0x9

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iTotalNum:I

    .line 93
    .line 94
    sget-object v0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->cache_vPoiList:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->cache_vPoiList:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance v0, LLBSAddrProtocol/PoiInfo;

    .line 106
    .line 107
    invoke-direct {v0}, LLBSAddrProtocol/PoiInfo;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v1, LLBSAddrProtocol/RspGetPositionAndPoiApi;->cache_vPoiList:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_1
    sget-object v0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->cache_vPoiList:Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v1, 0xa

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/util/ArrayList;

    .line 124
    .line 125
    iput-object p1, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->vPoiList:Ljava/util/ArrayList;

    .line 126
    .line 127
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->stUsrLoc:LLBSAddrProtocol/GPS;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iRange:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strProvince:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strCity:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strDistrict:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strTown:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strRoad:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->strPremises:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iDistrictCode:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->iTotalNum:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionAndPoiApi;->vPoiList:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
