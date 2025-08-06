.class public final LAccostSvc/PositionInfoForLBS;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stGps:LAccostSvc/GPS;

.field static cache_vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LAccostSvc/Cell;",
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
.field public bPositionInfoType:B

.field public stGps:LAccostSvc/GPS;

.field public vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LAccostSvc/Cell;",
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

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LAccostSvc/PositionInfoForLBS;->bPositionInfoType:B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LAccostSvc/PositionInfoForLBS;->stGps:LAccostSvc/GPS;

    .line 4
    iput-object v0, p0, LAccostSvc/PositionInfoForLBS;->vMacs:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LAccostSvc/PositionInfoForLBS;->vCells:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LAccostSvc/PositionInfoForLBS;->vLBSKeyData:[B

    return-void
.end method

.method public constructor <init>(BLAccostSvc/GPS;Ljava/util/ArrayList;Ljava/util/ArrayList;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "LAccostSvc/GPS;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "LAccostSvc/Cell;",
            ">;[B)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-byte p1, p0, LAccostSvc/PositionInfoForLBS;->bPositionInfoType:B

    .line 9
    iput-object p2, p0, LAccostSvc/PositionInfoForLBS;->stGps:LAccostSvc/GPS;

    .line 10
    iput-object p3, p0, LAccostSvc/PositionInfoForLBS;->vMacs:Ljava/util/ArrayList;

    .line 11
    iput-object p4, p0, LAccostSvc/PositionInfoForLBS;->vCells:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, LAccostSvc/PositionInfoForLBS;->vLBSKeyData:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 6

    .line 1
    iget-byte v0, p0, LAccostSvc/PositionInfoForLBS;->bPositionInfoType:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, LAccostSvc/PositionInfoForLBS;->bPositionInfoType:B

    .line 9
    .line 10
    sget-object v0, LAccostSvc/PositionInfoForLBS;->cache_stGps:LAccostSvc/GPS;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, LAccostSvc/GPS;

    .line 15
    .line 16
    invoke-direct {v0}, LAccostSvc/GPS;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LAccostSvc/PositionInfoForLBS;->cache_stGps:LAccostSvc/GPS;

    .line 20
    .line 21
    :cond_0
    sget-object v0, LAccostSvc/PositionInfoForLBS;->cache_stGps:LAccostSvc/GPS;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p1, v0, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LAccostSvc/GPS;

    .line 30
    .line 31
    iput-object v0, p0, LAccostSvc/PositionInfoForLBS;->stGps:LAccostSvc/GPS;

    .line 32
    .line 33
    sget-object v0, LAccostSvc/PositionInfoForLBS;->cache_vMacs:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, LAccostSvc/PositionInfoForLBS;->cache_vMacs:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, LAccostSvc/PositionInfoForLBS;->cache_vMacs:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, LAccostSvc/PositionInfoForLBS;->cache_vMacs:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-virtual {p1, v0, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-object v0, p0, LAccostSvc/PositionInfoForLBS;->vMacs:Ljava/util/ArrayList;

    .line 65
    .line 66
    sget-object v0, LAccostSvc/PositionInfoForLBS;->cache_vCells:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, LAccostSvc/PositionInfoForLBS;->cache_vCells:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v0, LAccostSvc/Cell;

    .line 78
    .line 79
    invoke-direct {v0}, LAccostSvc/Cell;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v2, LAccostSvc/PositionInfoForLBS;->cache_vCells:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object v0, LAccostSvc/PositionInfoForLBS;->cache_vCells:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    invoke-virtual {p1, v0, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-object v0, p0, LAccostSvc/PositionInfoForLBS;->vCells:Ljava/util/ArrayList;

    .line 97
    .line 98
    sget-object v0, LAccostSvc/PositionInfoForLBS;->cache_vLBSKeyData:[B

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    new-array v0, v1, [B

    .line 103
    .line 104
    sput-object v0, LAccostSvc/PositionInfoForLBS;->cache_vLBSKeyData:[B

    .line 105
    .line 106
    aput-byte v3, v0, v3

    .line 107
    .line 108
    :cond_3
    sget-object v0, LAccostSvc/PositionInfoForLBS;->cache_vLBSKeyData:[B

    .line 109
    .line 110
    const/4 v1, 0x5

    .line 111
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, LAccostSvc/PositionInfoForLBS;->vLBSKeyData:[B

    .line 116
    .line 117
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LAccostSvc/PositionInfoForLBS;->bPositionInfoType:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LAccostSvc/PositionInfoForLBS;->stGps:LAccostSvc/GPS;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LAccostSvc/PositionInfoForLBS;->vMacs:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LAccostSvc/PositionInfoForLBS;->vCells:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LAccostSvc/PositionInfoForLBS;->vLBSKeyData:[B

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method
