.class public final LNeighborSvc/ReqGetNeighbors;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eNewListType:I

.field static cache_nearbyGroupReq:[B

.field static cache_stCheckInInfo:LNeighborSvc/ReqUserInfo;

.field static cache_stHeader:LNeighborSvc/ReqHeader;

.field static cache_stUserData:LNeighborSvc/UserData;

.field static cache_strA2:[B


# instance fields
.field public eNewListType:I

.field public iListSize:I

.field public iSimpleSort:I

.field public nearbyGroupReq:[B

.field public stCheckInInfo:LNeighborSvc/ReqUserInfo;

.field public stHeader:LNeighborSvc/ReqHeader;

.field public stUserData:LNeighborSvc/UserData;

.field public strA2:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNeighborSvc/ReqGetNeighbors;->stHeader:LNeighborSvc/ReqHeader;

    .line 3
    iput-object v0, p0, LNeighborSvc/ReqGetNeighbors;->stCheckInInfo:LNeighborSvc/ReqUserInfo;

    .line 4
    iput-object v0, p0, LNeighborSvc/ReqGetNeighbors;->stUserData:LNeighborSvc/UserData;

    const/4 v1, -0x1

    .line 5
    iput v1, p0, LNeighborSvc/ReqGetNeighbors;->iListSize:I

    .line 6
    sget-object v1, LNeighborComm/NewListType;->NewListType_Nomal:LNeighborComm/NewListType;

    invoke-virtual {v1}, LNeighborComm/NewListType;->value()I

    move-result v1

    iput v1, p0, LNeighborSvc/ReqGetNeighbors;->eNewListType:I

    .line 7
    iput-object v0, p0, LNeighborSvc/ReqGetNeighbors;->strA2:[B

    const/4 v1, 0x0

    .line 8
    iput v1, p0, LNeighborSvc/ReqGetNeighbors;->iSimpleSort:I

    .line 9
    iput-object v0, p0, LNeighborSvc/ReqGetNeighbors;->nearbyGroupReq:[B

    return-void
.end method

.method public constructor <init>(LNeighborSvc/ReqHeader;LNeighborSvc/ReqUserInfo;LNeighborSvc/UserData;II[BI[B)V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LNeighborSvc/ReqGetNeighbors;->stHeader:LNeighborSvc/ReqHeader;

    .line 12
    iput-object v0, p0, LNeighborSvc/ReqGetNeighbors;->stCheckInInfo:LNeighborSvc/ReqUserInfo;

    .line 13
    iput-object v0, p0, LNeighborSvc/ReqGetNeighbors;->stUserData:LNeighborSvc/UserData;

    const/4 v0, -0x1

    .line 14
    iput v0, p0, LNeighborSvc/ReqGetNeighbors;->iListSize:I

    .line 15
    sget-object v0, LNeighborComm/NewListType;->NewListType_Nomal:LNeighborComm/NewListType;

    invoke-virtual {v0}, LNeighborComm/NewListType;->value()I

    .line 16
    iput-object p1, p0, LNeighborSvc/ReqGetNeighbors;->stHeader:LNeighborSvc/ReqHeader;

    .line 17
    iput-object p2, p0, LNeighborSvc/ReqGetNeighbors;->stCheckInInfo:LNeighborSvc/ReqUserInfo;

    .line 18
    iput-object p3, p0, LNeighborSvc/ReqGetNeighbors;->stUserData:LNeighborSvc/UserData;

    .line 19
    iput p4, p0, LNeighborSvc/ReqGetNeighbors;->iListSize:I

    .line 20
    iput p5, p0, LNeighborSvc/ReqGetNeighbors;->eNewListType:I

    .line 21
    iput-object p6, p0, LNeighborSvc/ReqGetNeighbors;->strA2:[B

    .line 22
    iput p7, p0, LNeighborSvc/ReqGetNeighbors;->iSimpleSort:I

    .line 23
    iput-object p8, p0, LNeighborSvc/ReqGetNeighbors;->nearbyGroupReq:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNeighborSvc/ReqGetNeighbors;->cache_stHeader:LNeighborSvc/ReqHeader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNeighborSvc/ReqHeader;

    .line 6
    .line 7
    invoke-direct {v0}, LNeighborSvc/ReqHeader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNeighborSvc/ReqGetNeighbors;->cache_stHeader:LNeighborSvc/ReqHeader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNeighborSvc/ReqGetNeighbors;->cache_stHeader:LNeighborSvc/ReqHeader;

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
    check-cast v0, LNeighborSvc/ReqHeader;

    .line 21
    .line 22
    iput-object v0, p0, LNeighborSvc/ReqGetNeighbors;->stHeader:LNeighborSvc/ReqHeader;

    .line 23
    .line 24
    sget-object v0, LNeighborSvc/ReqGetNeighbors;->cache_stCheckInInfo:LNeighborSvc/ReqUserInfo;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LNeighborSvc/ReqUserInfo;

    .line 29
    .line 30
    invoke-direct {v0}, LNeighborSvc/ReqUserInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LNeighborSvc/ReqGetNeighbors;->cache_stCheckInInfo:LNeighborSvc/ReqUserInfo;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LNeighborSvc/ReqGetNeighbors;->cache_stCheckInInfo:LNeighborSvc/ReqUserInfo;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LNeighborSvc/ReqUserInfo;

    .line 42
    .line 43
    iput-object v0, p0, LNeighborSvc/ReqGetNeighbors;->stCheckInInfo:LNeighborSvc/ReqUserInfo;

    .line 44
    .line 45
    sget-object v0, LNeighborSvc/ReqGetNeighbors;->cache_stUserData:LNeighborSvc/UserData;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, LNeighborSvc/UserData;

    .line 50
    .line 51
    invoke-direct {v0}, LNeighborSvc/UserData;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LNeighborSvc/ReqGetNeighbors;->cache_stUserData:LNeighborSvc/UserData;

    .line 55
    .line 56
    :cond_2
    sget-object v0, LNeighborSvc/ReqGetNeighbors;->cache_stUserData:LNeighborSvc/UserData;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LNeighborSvc/UserData;

    .line 64
    .line 65
    iput-object v0, p0, LNeighborSvc/ReqGetNeighbors;->stUserData:LNeighborSvc/UserData;

    .line 66
    .line 67
    iget v0, p0, LNeighborSvc/ReqGetNeighbors;->iListSize:I

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, LNeighborSvc/ReqGetNeighbors;->iListSize:I

    .line 75
    .line 76
    iget v0, p0, LNeighborSvc/ReqGetNeighbors;->eNewListType:I

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, LNeighborSvc/ReqGetNeighbors;->eNewListType:I

    .line 84
    .line 85
    sget-object v0, LNeighborSvc/ReqGetNeighbors;->cache_strA2:[B

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    new-array v0, v2, [B

    .line 90
    .line 91
    sput-object v0, LNeighborSvc/ReqGetNeighbors;->cache_strA2:[B

    .line 92
    .line 93
    aput-byte v1, v0, v1

    .line 94
    .line 95
    :cond_3
    sget-object v0, LNeighborSvc/ReqGetNeighbors;->cache_strA2:[B

    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, LNeighborSvc/ReqGetNeighbors;->strA2:[B

    .line 103
    .line 104
    iget v0, p0, LNeighborSvc/ReqGetNeighbors;->iSimpleSort:I

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, LNeighborSvc/ReqGetNeighbors;->iSimpleSort:I

    .line 112
    .line 113
    sget-object v0, LNeighborSvc/ReqGetNeighbors;->cache_nearbyGroupReq:[B

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    new-array v0, v2, [B

    .line 118
    .line 119
    sput-object v0, LNeighborSvc/ReqGetNeighbors;->cache_nearbyGroupReq:[B

    .line 120
    .line 121
    aput-byte v1, v0, v1

    .line 122
    .line 123
    :cond_4
    sget-object v0, LNeighborSvc/ReqGetNeighbors;->cache_nearbyGroupReq:[B

    .line 124
    .line 125
    const/4 v2, 0x7

    .line 126
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, LNeighborSvc/ReqGetNeighbors;->nearbyGroupReq:[B

    .line 131
    .line 132
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNeighborSvc/ReqGetNeighbors;->stHeader:LNeighborSvc/ReqHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNeighborSvc/ReqGetNeighbors;->stCheckInInfo:LNeighborSvc/ReqUserInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNeighborSvc/ReqGetNeighbors;->stUserData:LNeighborSvc/UserData;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LNeighborSvc/ReqGetNeighbors;->iListSize:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LNeighborSvc/ReqGetNeighbors;->eNewListType:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LNeighborSvc/ReqGetNeighbors;->strA2:[B

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, LNeighborSvc/ReqGetNeighbors;->iSimpleSort:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNeighborSvc/ReqGetNeighbors;->nearbyGroupReq:[B

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method
