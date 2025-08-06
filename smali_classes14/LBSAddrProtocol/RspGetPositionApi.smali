.class public final LLBSAddrProtocol/RspGetPositionApi;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stUsrLoc:LLBSAddrProtocol/GPS;

.field static cache_vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBSAddrProtocol/Cell;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vMacs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iDistrictCode:I

.field public iRange:I

.field public stUsrLoc:LLBSAddrProtocol/GPS;

.field public strCity:Ljava/lang/String;

.field public strDistrict:Ljava/lang/String;

.field public strPremises:Ljava/lang/String;

.field public strProvince:Ljava/lang/String;

.field public strRoad:Ljava/lang/String;

.field public strTown:Ljava/lang/String;

.field public vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBSAddrProtocol/Cell;",
            ">;"
        }
    .end annotation
.end field

.field public vMacs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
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
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->stUsrLoc:LLBSAddrProtocol/GPS;

    const/4 v1, -0x1

    .line 3
    iput v1, p0, LLBSAddrProtocol/RspGetPositionApi;->iRange:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LLBSAddrProtocol/RspGetPositionApi;->strProvince:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LLBSAddrProtocol/RspGetPositionApi;->strCity:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LLBSAddrProtocol/RspGetPositionApi;->strDistrict:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LLBSAddrProtocol/RspGetPositionApi;->strTown:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LLBSAddrProtocol/RspGetPositionApi;->strRoad:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LLBSAddrProtocol/RspGetPositionApi;->strPremises:Ljava/lang/String;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, LLBSAddrProtocol/RspGetPositionApi;->iDistrictCode:I

    .line 11
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->vMacs:Ljava/util/ArrayList;

    .line 12
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->vCells:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LLBSAddrProtocol/GPS;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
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
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "LLBSAddrProtocol/Cell;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LLBSAddrProtocol/RspGetPositionApi;->stUsrLoc:LLBSAddrProtocol/GPS;

    .line 15
    iput p2, p0, LLBSAddrProtocol/RspGetPositionApi;->iRange:I

    .line 16
    iput-object p3, p0, LLBSAddrProtocol/RspGetPositionApi;->strProvince:Ljava/lang/String;

    .line 17
    iput-object p4, p0, LLBSAddrProtocol/RspGetPositionApi;->strCity:Ljava/lang/String;

    .line 18
    iput-object p5, p0, LLBSAddrProtocol/RspGetPositionApi;->strDistrict:Ljava/lang/String;

    .line 19
    iput-object p6, p0, LLBSAddrProtocol/RspGetPositionApi;->strTown:Ljava/lang/String;

    .line 20
    iput-object p7, p0, LLBSAddrProtocol/RspGetPositionApi;->strRoad:Ljava/lang/String;

    .line 21
    iput-object p8, p0, LLBSAddrProtocol/RspGetPositionApi;->strPremises:Ljava/lang/String;

    .line 22
    iput p9, p0, LLBSAddrProtocol/RspGetPositionApi;->iDistrictCode:I

    .line 23
    iput-object p10, p0, LLBSAddrProtocol/RspGetPositionApi;->vMacs:Ljava/util/ArrayList;

    .line 24
    iput-object p11, p0, LLBSAddrProtocol/RspGetPositionApi;->vCells:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LLBSAddrProtocol/RspGetPositionApi;->cache_stUsrLoc:LLBSAddrProtocol/GPS;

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
    sput-object v0, LLBSAddrProtocol/RspGetPositionApi;->cache_stUsrLoc:LLBSAddrProtocol/GPS;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LLBSAddrProtocol/RspGetPositionApi;->cache_stUsrLoc:LLBSAddrProtocol/GPS;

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
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->stUsrLoc:LLBSAddrProtocol/GPS;

    .line 23
    .line 24
    iget v0, p0, LLBSAddrProtocol/RspGetPositionApi;->iRange:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LLBSAddrProtocol/RspGetPositionApi;->iRange:I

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
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->strProvince:Ljava/lang/String;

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
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->strCity:Ljava/lang/String;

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
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->strDistrict:Ljava/lang/String;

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
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->strTown:Ljava/lang/String;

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
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->strRoad:Ljava/lang/String;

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
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->strPremises:Ljava/lang/String;

    .line 73
    .line 74
    iget v0, p0, LLBSAddrProtocol/RspGetPositionApi;->iDistrictCode:I

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, LLBSAddrProtocol/RspGetPositionApi;->iDistrictCode:I

    .line 83
    .line 84
    sget-object v0, LLBSAddrProtocol/RspGetPositionApi;->cache_vMacs:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, LLBSAddrProtocol/RspGetPositionApi;->cache_vMacs:Ljava/util/ArrayList;

    .line 94
    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, LLBSAddrProtocol/RspGetPositionApi;->cache_vMacs:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object v0, LLBSAddrProtocol/RspGetPositionApi;->cache_vMacs:Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v2, 0x9

    .line 109
    .line 110
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    iput-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->vMacs:Ljava/util/ArrayList;

    .line 117
    .line 118
    sget-object v0, LLBSAddrProtocol/RspGetPositionApi;->cache_vCells:Ljava/util/ArrayList;

    .line 119
    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    sput-object v0, LLBSAddrProtocol/RspGetPositionApi;->cache_vCells:Ljava/util/ArrayList;

    .line 128
    .line 129
    new-instance v0, LLBSAddrProtocol/Cell;

    .line 130
    .line 131
    invoke-direct {v0}, LLBSAddrProtocol/Cell;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v2, LLBSAddrProtocol/RspGetPositionApi;->cache_vCells:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_2
    sget-object v0, LLBSAddrProtocol/RspGetPositionApi;->cache_vCells:Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v2, 0xa

    .line 142
    .line 143
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/util/ArrayList;

    .line 148
    .line 149
    iput-object p1, p0, LLBSAddrProtocol/RspGetPositionApi;->vCells:Ljava/util/ArrayList;

    .line 150
    .line 151
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->stUsrLoc:LLBSAddrProtocol/GPS;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LLBSAddrProtocol/RspGetPositionApi;->iRange:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->strProvince:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->strCity:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->strDistrict:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->strTown:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->strRoad:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->strPremises:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LLBSAddrProtocol/RspGetPositionApi;->iDistrictCode:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->vMacs:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, LLBSAddrProtocol/RspGetPositionApi;->vCells:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
