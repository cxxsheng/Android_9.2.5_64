.class public final LPasserbySvc/ReqUserInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ePosType:I

.field static cache_stGps:LNeighborComm/GPS;

.field static cache_vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborComm/Cell;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vLBSKeyData:[B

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
.field public ePosType:I

.field public stGps:LNeighborComm/GPS;

.field public strAuthName:Ljava/lang/String;

.field public strAuthPassword:Ljava/lang/String;

.field public vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborComm/Cell;",
            ">;"
        }
    .end annotation
.end field

.field public vLBSKeyData:[B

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
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LPasserbySvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LPasserbySvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LPasserbySvc/ReqUserInfo;->ePosType:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LPasserbySvc/ReqUserInfo;->stGps:LNeighborComm/GPS;

    .line 6
    iput-object v0, p0, LPasserbySvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 7
    iput-object v0, p0, LPasserbySvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 8
    iput-object v0, p0, LPasserbySvc/ReqUserInfo;->vLBSKeyData:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILNeighborComm/GPS;Ljava/util/ArrayList;Ljava/util/ArrayList;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LNeighborComm/GPS;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNeighborComm/Cell;",
            ">;[B)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LPasserbySvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 11
    iput-object p2, p0, LPasserbySvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 12
    iput p3, p0, LPasserbySvc/ReqUserInfo;->ePosType:I

    .line 13
    iput-object p4, p0, LPasserbySvc/ReqUserInfo;->stGps:LNeighborComm/GPS;

    .line 14
    iput-object p5, p0, LPasserbySvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 15
    iput-object p6, p0, LPasserbySvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 16
    iput-object p7, p0, LPasserbySvc/ReqUserInfo;->vLBSKeyData:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LPasserbySvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LPasserbySvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, LPasserbySvc/ReqUserInfo;->ePosType:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, LPasserbySvc/ReqUserInfo;->ePosType:I

    .line 23
    .line 24
    sget-object v2, LPasserbySvc/ReqUserInfo;->cache_stGps:LNeighborComm/GPS;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, LNeighborComm/GPS;

    .line 29
    .line 30
    invoke-direct {v2}, LNeighborComm/GPS;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v2, LPasserbySvc/ReqUserInfo;->cache_stGps:LNeighborComm/GPS;

    .line 34
    .line 35
    :cond_0
    sget-object v2, LPasserbySvc/ReqUserInfo;->cache_stGps:LNeighborComm/GPS;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, LNeighborComm/GPS;

    .line 43
    .line 44
    iput-object v2, p0, LPasserbySvc/ReqUserInfo;->stGps:LNeighborComm/GPS;

    .line 45
    .line 46
    sget-object v2, LPasserbySvc/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v2, LPasserbySvc/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, LPasserbySvc/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v2, LPasserbySvc/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object v2, p0, LPasserbySvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 78
    .line 79
    sget-object v2, LPasserbySvc/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v2, LPasserbySvc/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v2, LNeighborComm/Cell;

    .line 91
    .line 92
    invoke-direct {v2}, LNeighborComm/Cell;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v3, LPasserbySvc/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object v2, LPasserbySvc/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    iput-object v2, p0, LPasserbySvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 110
    .line 111
    sget-object v2, LPasserbySvc/ReqUserInfo;->cache_vLBSKeyData:[B

    .line 112
    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    new-array v1, v1, [B

    .line 116
    .line 117
    sput-object v1, LPasserbySvc/ReqUserInfo;->cache_vLBSKeyData:[B

    .line 118
    .line 119
    aput-byte v0, v1, v0

    .line 120
    .line 121
    :cond_3
    sget-object v1, LPasserbySvc/ReqUserInfo;->cache_vLBSKeyData:[B

    .line 122
    .line 123
    const/4 v2, 0x6

    .line 124
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, LPasserbySvc/ReqUserInfo;->vLBSKeyData:[B

    .line 129
    .line 130
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LPasserbySvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LPasserbySvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LPasserbySvc/ReqUserInfo;->ePosType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LPasserbySvc/ReqUserInfo;->stGps:LNeighborComm/GPS;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LPasserbySvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LPasserbySvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LPasserbySvc/ReqUserInfo;->vLBSKeyData:[B

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
