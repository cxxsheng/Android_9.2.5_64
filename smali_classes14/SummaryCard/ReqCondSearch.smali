.class public final LSummaryCard/ReqCondSearch;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vCityId:[B

.field static cache_vHomeId:[B


# instance fields
.field public cAge:S

.field public cConstellationId:B

.field public cGender:B

.field public cMaxAge:S

.field public cMinAge:S

.field public dwFlag:J

.field public dwSessionID:J

.field public iOccupationId:I

.field public iPage:I

.field public strNick:Ljava/lang/String;

.field public vCityId:[B

.field public vHomeId:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LSummaryCard/ReqCondSearch;->cache_vCityId:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v2, v1, v2

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, LSummaryCard/ReqCondSearch;->cache_vHomeId:[B

    .line 12
    .line 13
    aput-byte v2, v0, v2

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LSummaryCard/ReqCondSearch;->iPage:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LSummaryCard/ReqCondSearch;->dwSessionID:J

    .line 4
    iput-wide v1, p0, LSummaryCard/ReqCondSearch;->dwFlag:J

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LSummaryCard/ReqCondSearch;->strNick:Ljava/lang/String;

    .line 6
    iput-byte v0, p0, LSummaryCard/ReqCondSearch;->cGender:B

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LSummaryCard/ReqCondSearch;->vCityId:[B

    .line 8
    iput-short v0, p0, LSummaryCard/ReqCondSearch;->cAge:S

    .line 9
    iput-object v1, p0, LSummaryCard/ReqCondSearch;->vHomeId:[B

    .line 10
    iput-byte v0, p0, LSummaryCard/ReqCondSearch;->cConstellationId:B

    .line 11
    iput v0, p0, LSummaryCard/ReqCondSearch;->iOccupationId:I

    const/16 v0, 0x12

    .line 12
    iput-short v0, p0, LSummaryCard/ReqCondSearch;->cMinAge:S

    const/16 v0, 0x78

    .line 13
    iput-short v0, p0, LSummaryCard/ReqCondSearch;->cMaxAge:S

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;B[BS[BBISS)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput p1, p0, LSummaryCard/ReqCondSearch;->iPage:I

    .line 16
    iput-wide p2, p0, LSummaryCard/ReqCondSearch;->dwSessionID:J

    .line 17
    iput-wide p4, p0, LSummaryCard/ReqCondSearch;->dwFlag:J

    .line 18
    iput-object p6, p0, LSummaryCard/ReqCondSearch;->strNick:Ljava/lang/String;

    .line 19
    iput-byte p7, p0, LSummaryCard/ReqCondSearch;->cGender:B

    .line 20
    iput-object p8, p0, LSummaryCard/ReqCondSearch;->vCityId:[B

    .line 21
    iput-short p9, p0, LSummaryCard/ReqCondSearch;->cAge:S

    .line 22
    iput-object p10, p0, LSummaryCard/ReqCondSearch;->vHomeId:[B

    .line 23
    iput-byte p11, p0, LSummaryCard/ReqCondSearch;->cConstellationId:B

    .line 24
    iput p12, p0, LSummaryCard/ReqCondSearch;->iOccupationId:I

    .line 25
    iput-short p13, p0, LSummaryCard/ReqCondSearch;->cMinAge:S

    .line 26
    iput-short p14, p0, LSummaryCard/ReqCondSearch;->cMaxAge:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LSummaryCard/ReqCondSearch;->iPage:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LSummaryCard/ReqCondSearch;->iPage:I

    .line 10
    .line 11
    iget-wide v3, p0, LSummaryCard/ReqCondSearch;->dwSessionID:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LSummaryCard/ReqCondSearch;->dwSessionID:J

    .line 18
    .line 19
    iget-wide v3, p0, LSummaryCard/ReqCondSearch;->dwFlag:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, LSummaryCard/ReqCondSearch;->dwFlag:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LSummaryCard/ReqCondSearch;->strNick:Ljava/lang/String;

    .line 34
    .line 35
    iget-byte v0, p0, LSummaryCard/ReqCondSearch;->cGender:B

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-byte v0, p0, LSummaryCard/ReqCondSearch;->cGender:B

    .line 43
    .line 44
    sget-object v0, LSummaryCard/ReqCondSearch;->cache_vCityId:[B

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LSummaryCard/ReqCondSearch;->vCityId:[B

    .line 52
    .line 53
    iget-short v0, p0, LSummaryCard/ReqCondSearch;->cAge:S

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-short v0, p0, LSummaryCard/ReqCondSearch;->cAge:S

    .line 61
    .line 62
    sget-object v0, LSummaryCard/ReqCondSearch;->cache_vHomeId:[B

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LSummaryCard/ReqCondSearch;->vHomeId:[B

    .line 70
    .line 71
    iget-byte v0, p0, LSummaryCard/ReqCondSearch;->cConstellationId:B

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-byte v0, p0, LSummaryCard/ReqCondSearch;->cConstellationId:B

    .line 80
    .line 81
    iget v0, p0, LSummaryCard/ReqCondSearch;->iOccupationId:I

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LSummaryCard/ReqCondSearch;->iOccupationId:I

    .line 90
    .line 91
    iget-short v0, p0, LSummaryCard/ReqCondSearch;->cMinAge:S

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-short v0, p0, LSummaryCard/ReqCondSearch;->cMinAge:S

    .line 100
    .line 101
    iget-short v0, p0, LSummaryCard/ReqCondSearch;->cMaxAge:S

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput-short p1, p0, LSummaryCard/ReqCondSearch;->cMaxAge:S

    .line 110
    .line 111
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LSummaryCard/ReqCondSearch;->iPage:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSummaryCard/ReqCondSearch;->dwSessionID:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSummaryCard/ReqCondSearch;->dwFlag:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSummaryCard/ReqCondSearch;->strNick:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-byte v0, p0, LSummaryCard/ReqCondSearch;->cGender:B

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LSummaryCard/ReqCondSearch;->vCityId:[B

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-short v0, p0, LSummaryCard/ReqCondSearch;->cAge:S

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LSummaryCard/ReqCondSearch;->vHomeId:[B

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-byte v0, p0, LSummaryCard/ReqCondSearch;->cConstellationId:B

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, LSummaryCard/ReqCondSearch;->iOccupationId:I

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 67
    .line 68
    .line 69
    iget-short v0, p0, LSummaryCard/ReqCondSearch;->cMinAge:S

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 74
    .line 75
    .line 76
    iget-short v0, p0, LSummaryCard/ReqCondSearch;->cMaxAge:S

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
