.class public final LEncounterSvc/ReqUserInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eListType:I

.field static cache_eLocalInfo:I

.field static cache_stGps:LEncounterSvc/GPS;

.field static cache_vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/Cell;",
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

.field static cache_vSOSOCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborComm/SOSO_Cell;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vSOSOMac:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborComm/SOSO_Wifi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public eListType:I

.field public eLocalInfo:I

.field public stGps:LEncounterSvc/GPS;

.field public strAuthName:Ljava/lang/String;

.field public strAuthPassword:Ljava/lang/String;

.field public vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/Cell;",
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

.field public vSOSOCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborComm/SOSO_Cell;",
            ">;"
        }
    .end annotation
.end field

.field public vSOSOMac:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborComm/SOSO_Wifi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LEncounterSvc/GPS;

    .line 2
    .line 3
    invoke-direct {v0}, LEncounterSvc/GPS;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LEncounterSvc/ReqUserInfo;->cache_stGps:LEncounterSvc/GPS;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LEncounterSvc/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, LEncounterSvc/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, LEncounterSvc/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, LEncounterSvc/Cell;

    .line 34
    .line 35
    invoke-direct {v0}, LEncounterSvc/Cell;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v1, LEncounterSvc/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput v0, LEncounterSvc/ReqUserInfo;->cache_eListType:I

    .line 45
    .line 46
    sput v0, LEncounterSvc/ReqUserInfo;->cache_eLocalInfo:I

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    sput-object v1, LEncounterSvc/ReqUserInfo;->cache_vLBSKeyData:[B

    .line 52
    .line 53
    aput-byte v0, v1, v0

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, LEncounterSvc/ReqUserInfo;->cache_vSOSOMac:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v0, LNeighborComm/SOSO_Wifi;

    .line 63
    .line 64
    invoke-direct {v0}, LNeighborComm/SOSO_Wifi;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v1, LEncounterSvc/ReqUserInfo;->cache_vSOSOMac:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, LEncounterSvc/ReqUserInfo;->cache_vSOSOCells:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v0, LNeighborComm/SOSO_Cell;

    .line 80
    .line 81
    invoke-direct {v0}, LNeighborComm/SOSO_Cell;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v1, LEncounterSvc/ReqUserInfo;->cache_vSOSOCells:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->stGps:LEncounterSvc/GPS;

    .line 3
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LEncounterSvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LEncounterSvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    const/4 v1, 0x1

    .line 7
    iput v1, p0, LEncounterSvc/ReqUserInfo;->eListType:I

    const/4 v1, 0x0

    .line 8
    iput v1, p0, LEncounterSvc/ReqUserInfo;->eLocalInfo:I

    .line 9
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->vLBSKeyData:[B

    .line 10
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->vSOSOMac:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->vSOSOCells:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LEncounterSvc/GPS;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;II[BLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEncounterSvc/GPS;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "LEncounterSvc/Cell;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II[B",
            "Ljava/util/ArrayList<",
            "LNeighborComm/SOSO_Wifi;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNeighborComm/SOSO_Cell;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LEncounterSvc/ReqUserInfo;->stGps:LEncounterSvc/GPS;

    .line 14
    iput-object p2, p0, LEncounterSvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 15
    iput-object p3, p0, LEncounterSvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 16
    iput-object p4, p0, LEncounterSvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 17
    iput-object p5, p0, LEncounterSvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 18
    iput p6, p0, LEncounterSvc/ReqUserInfo;->eListType:I

    .line 19
    iput p7, p0, LEncounterSvc/ReqUserInfo;->eLocalInfo:I

    .line 20
    iput-object p8, p0, LEncounterSvc/ReqUserInfo;->vLBSKeyData:[B

    .line 21
    iput-object p9, p0, LEncounterSvc/ReqUserInfo;->vSOSOMac:Ljava/util/ArrayList;

    .line 22
    iput-object p10, p0, LEncounterSvc/ReqUserInfo;->vSOSOCells:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LEncounterSvc/ReqUserInfo;->cache_stGps:LEncounterSvc/GPS;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LEncounterSvc/GPS;

    .line 9
    .line 10
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->stGps:LEncounterSvc/GPS;

    .line 11
    .line 12
    sget-object v0, LEncounterSvc/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget-object v0, LEncounterSvc/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 47
    .line 48
    iget v0, p0, LEncounterSvc/ReqUserInfo;->eListType:I

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, LEncounterSvc/ReqUserInfo;->eListType:I

    .line 56
    .line 57
    iget v0, p0, LEncounterSvc/ReqUserInfo;->eLocalInfo:I

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, LEncounterSvc/ReqUserInfo;->eLocalInfo:I

    .line 65
    .line 66
    sget-object v0, LEncounterSvc/ReqUserInfo;->cache_vLBSKeyData:[B

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->vLBSKeyData:[B

    .line 74
    .line 75
    sget-object v0, LEncounterSvc/ReqUserInfo;->cache_vSOSOMac:Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    iput-object v0, p0, LEncounterSvc/ReqUserInfo;->vSOSOMac:Ljava/util/ArrayList;

    .line 86
    .line 87
    sget-object v0, LEncounterSvc/ReqUserInfo;->cache_vSOSOCells:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v2, 0x9

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    iput-object p1, p0, LEncounterSvc/ReqUserInfo;->vSOSOCells:Ljava/util/ArrayList;

    .line 98
    .line 99
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LEncounterSvc/ReqUserInfo;->stGps:LEncounterSvc/GPS;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LEncounterSvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LEncounterSvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LEncounterSvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LEncounterSvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget v0, p0, LEncounterSvc/ReqUserInfo;->eListType:I

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LEncounterSvc/ReqUserInfo;->eLocalInfo:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LEncounterSvc/ReqUserInfo;->vLBSKeyData:[B

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LEncounterSvc/ReqUserInfo;->vSOSOMac:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, LEncounterSvc/ReqUserInfo;->vSOSOCells:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    return-void
.end method
