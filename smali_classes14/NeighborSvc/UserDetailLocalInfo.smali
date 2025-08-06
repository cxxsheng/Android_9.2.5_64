.class public final LNeighborSvc/UserDetailLocalInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_SOSOUrl:[B

.field static cache_cityId:[B


# instance fields
.field public SOSOUrl:[B

.field public cityId:[B

.field public strCity:Ljava/lang/String;

.field public strDistrict:Ljava/lang/String;

.field public strPremises:Ljava/lang/String;

.field public strProvince:Ljava/lang/String;

.field public strRoad:Ljava/lang/String;

.field public strTown:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->strProvince:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->strCity:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->strDistrict:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->strTown:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->strRoad:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->strPremises:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->SOSOUrl:[B

    .line 9
    iput-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->cityId:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LNeighborSvc/UserDetailLocalInfo;->strProvince:Ljava/lang/String;

    .line 12
    iput-object p2, p0, LNeighborSvc/UserDetailLocalInfo;->strCity:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LNeighborSvc/UserDetailLocalInfo;->strDistrict:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LNeighborSvc/UserDetailLocalInfo;->strTown:Ljava/lang/String;

    .line 15
    iput-object p5, p0, LNeighborSvc/UserDetailLocalInfo;->strRoad:Ljava/lang/String;

    .line 16
    iput-object p6, p0, LNeighborSvc/UserDetailLocalInfo;->strPremises:Ljava/lang/String;

    .line 17
    iput-object p7, p0, LNeighborSvc/UserDetailLocalInfo;->SOSOUrl:[B

    .line 18
    iput-object p8, p0, LNeighborSvc/UserDetailLocalInfo;->cityId:[B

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
    iput-object v2, p0, LNeighborSvc/UserDetailLocalInfo;->strProvince:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LNeighborSvc/UserDetailLocalInfo;->strCity:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, LNeighborSvc/UserDetailLocalInfo;->strDistrict:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, LNeighborSvc/UserDetailLocalInfo;->strTown:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, LNeighborSvc/UserDetailLocalInfo;->strRoad:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, LNeighborSvc/UserDetailLocalInfo;->strPremises:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, LNeighborSvc/UserDetailLocalInfo;->cache_SOSOUrl:[B

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    new-array v2, v1, [B

    .line 48
    .line 49
    sput-object v2, LNeighborSvc/UserDetailLocalInfo;->cache_SOSOUrl:[B

    .line 50
    .line 51
    aput-byte v0, v2, v0

    .line 52
    .line 53
    :cond_0
    sget-object v2, LNeighborSvc/UserDetailLocalInfo;->cache_SOSOUrl:[B

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, LNeighborSvc/UserDetailLocalInfo;->SOSOUrl:[B

    .line 61
    .line 62
    sget-object v2, LNeighborSvc/UserDetailLocalInfo;->cache_cityId:[B

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    new-array v1, v1, [B

    .line 67
    .line 68
    sput-object v1, LNeighborSvc/UserDetailLocalInfo;->cache_cityId:[B

    .line 69
    .line 70
    aput-byte v0, v1, v0

    .line 71
    .line 72
    :cond_1
    sget-object v1, LNeighborSvc/UserDetailLocalInfo;->cache_cityId:[B

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, LNeighborSvc/UserDetailLocalInfo;->cityId:[B

    .line 80
    .line 81
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->strProvince:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->strCity:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->strDistrict:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->strTown:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->strRoad:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->strPremises:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->SOSOUrl:[B

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, LNeighborSvc/UserDetailLocalInfo;->cityId:[B

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
