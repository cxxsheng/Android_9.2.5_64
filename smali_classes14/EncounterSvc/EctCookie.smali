.class public final LEncounterSvc/EctCookie;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eNextGridListType:I

.field static cache_vCookie:[B


# instance fields
.field public cNextGridSIndex:B

.field public cResetIdentity:B

.field public eNextGridListType:I

.field public lCurrentGrid:J

.field public lNextMid:J

.field public lOriginGridS:J

.field public last_max_distance:I

.field public vCookie:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LEncounterSvc/EctCookie;->cache_vCookie:[B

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

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LEncounterSvc/EctCookie;->vCookie:[B

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LEncounterSvc/EctCookie;->lCurrentGrid:J

    .line 4
    iput-wide v0, p0, LEncounterSvc/EctCookie;->lOriginGridS:J

    const/4 v2, 0x0

    .line 5
    iput-byte v2, p0, LEncounterSvc/EctCookie;->cNextGridSIndex:B

    .line 6
    iput v2, p0, LEncounterSvc/EctCookie;->eNextGridListType:I

    .line 7
    iput-wide v0, p0, LEncounterSvc/EctCookie;->lNextMid:J

    .line 8
    iput v2, p0, LEncounterSvc/EctCookie;->last_max_distance:I

    .line 9
    iput-byte v2, p0, LEncounterSvc/EctCookie;->cResetIdentity:B

    return-void
.end method

.method public constructor <init>([BJJBIJIB)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LEncounterSvc/EctCookie;->vCookie:[B

    .line 12
    iput-wide p2, p0, LEncounterSvc/EctCookie;->lCurrentGrid:J

    .line 13
    iput-wide p4, p0, LEncounterSvc/EctCookie;->lOriginGridS:J

    .line 14
    iput-byte p6, p0, LEncounterSvc/EctCookie;->cNextGridSIndex:B

    .line 15
    iput p7, p0, LEncounterSvc/EctCookie;->eNextGridListType:I

    .line 16
    iput-wide p8, p0, LEncounterSvc/EctCookie;->lNextMid:J

    .line 17
    iput p10, p0, LEncounterSvc/EctCookie;->last_max_distance:I

    .line 18
    iput-byte p11, p0, LEncounterSvc/EctCookie;->cResetIdentity:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LEncounterSvc/EctCookie;->cache_vCookie:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LEncounterSvc/EctCookie;->vCookie:[B

    .line 9
    .line 10
    iget-wide v2, p0, LEncounterSvc/EctCookie;->lCurrentGrid:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LEncounterSvc/EctCookie;->lCurrentGrid:J

    .line 18
    .line 19
    iget-wide v2, p0, LEncounterSvc/EctCookie;->lOriginGridS:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, LEncounterSvc/EctCookie;->lOriginGridS:J

    .line 27
    .line 28
    iget-byte v0, p0, LEncounterSvc/EctCookie;->cNextGridSIndex:B

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, LEncounterSvc/EctCookie;->cNextGridSIndex:B

    .line 36
    .line 37
    iget v0, p0, LEncounterSvc/EctCookie;->eNextGridListType:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LEncounterSvc/EctCookie;->eNextGridListType:I

    .line 45
    .line 46
    iget-wide v2, p0, LEncounterSvc/EctCookie;->lNextMid:J

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, LEncounterSvc/EctCookie;->lNextMid:J

    .line 54
    .line 55
    iget v0, p0, LEncounterSvc/EctCookie;->last_max_distance:I

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LEncounterSvc/EctCookie;->last_max_distance:I

    .line 63
    .line 64
    iget-byte v0, p0, LEncounterSvc/EctCookie;->cResetIdentity:B

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-byte p1, p0, LEncounterSvc/EctCookie;->cResetIdentity:B

    .line 72
    .line 73
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LEncounterSvc/EctCookie;->vCookie:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, LEncounterSvc/EctCookie;->lCurrentGrid:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, LEncounterSvc/EctCookie;->lOriginGridS:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, LEncounterSvc/EctCookie;->cNextGridSIndex:B

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LEncounterSvc/EctCookie;->eNextGridListType:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LEncounterSvc/EctCookie;->lNextMid:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LEncounterSvc/EctCookie;->last_max_distance:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-byte v0, p0, LEncounterSvc/EctCookie;->cResetIdentity:B

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
