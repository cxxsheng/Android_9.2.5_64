.class public final LSummaryCard/CondFitUser;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vRichSign:[B


# instance fields
.field public cConstellationId:B

.field public cSex:B

.field public dwAge:J

.field public dwCity:J

.field public dwCountry:J

.field public dwProvince:J

.field public iOccupationId:I

.field public lUIN:J

.field public locDesc:Ljava/lang/String;

.field public personalSignature:Ljava/lang/String;

.field public strNick:Ljava/lang/String;

.field public vRichSign:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSummaryCard/CondFitUser;->cache_vRichSign:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSummaryCard/CondFitUser;->lUIN:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LSummaryCard/CondFitUser;->strNick:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LSummaryCard/CondFitUser;->vRichSign:[B

    const/4 v2, 0x0

    .line 5
    iput-byte v2, p0, LSummaryCard/CondFitUser;->cSex:B

    .line 6
    iput-wide v0, p0, LSummaryCard/CondFitUser;->dwAge:J

    .line 7
    iput-wide v0, p0, LSummaryCard/CondFitUser;->dwCountry:J

    .line 8
    iput-wide v0, p0, LSummaryCard/CondFitUser;->dwProvince:J

    .line 9
    iput-wide v0, p0, LSummaryCard/CondFitUser;->dwCity:J

    .line 10
    iput-byte v2, p0, LSummaryCard/CondFitUser;->cConstellationId:B

    .line 11
    iput v2, p0, LSummaryCard/CondFitUser;->iOccupationId:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;[BBJJJJBI)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-wide p1, p0, LSummaryCard/CondFitUser;->lUIN:J

    .line 14
    iput-object p3, p0, LSummaryCard/CondFitUser;->strNick:Ljava/lang/String;

    .line 15
    iput-object p4, p0, LSummaryCard/CondFitUser;->vRichSign:[B

    .line 16
    iput-byte p5, p0, LSummaryCard/CondFitUser;->cSex:B

    .line 17
    iput-wide p6, p0, LSummaryCard/CondFitUser;->dwAge:J

    .line 18
    iput-wide p8, p0, LSummaryCard/CondFitUser;->dwCountry:J

    .line 19
    iput-wide p10, p0, LSummaryCard/CondFitUser;->dwProvince:J

    .line 20
    iput-wide p12, p0, LSummaryCard/CondFitUser;->dwCity:J

    .line 21
    iput-byte p14, p0, LSummaryCard/CondFitUser;->cConstellationId:B

    .line 22
    iput p15, p0, LSummaryCard/CondFitUser;->iOccupationId:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSummaryCard/CondFitUser;->lUIN:J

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
    iput-wide v0, p0, LSummaryCard/CondFitUser;->lUIN:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LSummaryCard/CondFitUser;->strNick:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LSummaryCard/CondFitUser;->cache_vRichSign:[B

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LSummaryCard/CondFitUser;->vRichSign:[B

    .line 25
    .line 26
    iget-byte v0, p0, LSummaryCard/CondFitUser;->cSex:B

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-byte v0, p0, LSummaryCard/CondFitUser;->cSex:B

    .line 34
    .line 35
    iget-wide v0, p0, LSummaryCard/CondFitUser;->dwAge:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, LSummaryCard/CondFitUser;->dwAge:J

    .line 43
    .line 44
    iget-wide v0, p0, LSummaryCard/CondFitUser;->dwCountry:J

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, LSummaryCard/CondFitUser;->dwCountry:J

    .line 52
    .line 53
    iget-wide v0, p0, LSummaryCard/CondFitUser;->dwProvince:J

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, LSummaryCard/CondFitUser;->dwProvince:J

    .line 61
    .line 62
    iget-wide v0, p0, LSummaryCard/CondFitUser;->dwCity:J

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, LSummaryCard/CondFitUser;->dwCity:J

    .line 70
    .line 71
    iget-byte v0, p0, LSummaryCard/CondFitUser;->cConstellationId:B

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-byte v0, p0, LSummaryCard/CondFitUser;->cConstellationId:B

    .line 80
    .line 81
    iget v0, p0, LSummaryCard/CondFitUser;->iOccupationId:I

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, LSummaryCard/CondFitUser;->iOccupationId:I

    .line 90
    .line 91
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSummaryCard/CondFitUser;->lUIN:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSummaryCard/CondFitUser;->strNick:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LSummaryCard/CondFitUser;->vRichSign:[B

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-byte v0, p0, LSummaryCard/CondFitUser;->cSex:B

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, LSummaryCard/CondFitUser;->dwAge:J

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, LSummaryCard/CondFitUser;->dwCountry:J

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, LSummaryCard/CondFitUser;->dwProvince:J

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, LSummaryCard/CondFitUser;->dwCity:J

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 51
    .line 52
    .line 53
    iget-byte v0, p0, LSummaryCard/CondFitUser;->cConstellationId:B

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, LSummaryCard/CondFitUser;->iOccupationId:I

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
