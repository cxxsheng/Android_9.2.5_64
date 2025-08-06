.class public final LEncounterSvc/UserData;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_strCookie:[B


# instance fields
.field public iLat:I

.field public iLon:I

.field public lNextGrid:J

.field public lOriginGrid:J

.field public lTime:I

.field public strCookie:[B

.field public strProvince:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LEncounterSvc/UserData;->cache_strCookie:[B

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LEncounterSvc/UserData;->lTime:I

    const v0, 0x35a4e900

    .line 3
    iput v0, p0, LEncounterSvc/UserData;->iLat:I

    .line 4
    iput v0, p0, LEncounterSvc/UserData;->iLon:I

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, LEncounterSvc/UserData;->lOriginGrid:J

    .line 6
    iput-wide v0, p0, LEncounterSvc/UserData;->lNextGrid:J

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, LEncounterSvc/UserData;->strProvince:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LEncounterSvc/UserData;->strCookie:[B

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;[B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LEncounterSvc/UserData;->lTime:I

    .line 11
    iput p2, p0, LEncounterSvc/UserData;->iLat:I

    .line 12
    iput p3, p0, LEncounterSvc/UserData;->iLon:I

    .line 13
    iput-wide p4, p0, LEncounterSvc/UserData;->lOriginGrid:J

    .line 14
    iput-wide p6, p0, LEncounterSvc/UserData;->lNextGrid:J

    .line 15
    iput-object p8, p0, LEncounterSvc/UserData;->strProvince:Ljava/lang/String;

    .line 16
    iput-object p9, p0, LEncounterSvc/UserData;->strCookie:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LEncounterSvc/UserData;->lTime:I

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
    iput v0, p0, LEncounterSvc/UserData;->lTime:I

    .line 10
    .line 11
    iget v0, p0, LEncounterSvc/UserData;->iLat:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LEncounterSvc/UserData;->iLat:I

    .line 18
    .line 19
    iget v0, p0, LEncounterSvc/UserData;->iLon:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LEncounterSvc/UserData;->iLon:I

    .line 27
    .line 28
    iget-wide v3, p0, LEncounterSvc/UserData;->lOriginGrid:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iput-wide v3, p0, LEncounterSvc/UserData;->lOriginGrid:J

    .line 36
    .line 37
    iget-wide v3, p0, LEncounterSvc/UserData;->lNextGrid:J

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, p0, LEncounterSvc/UserData;->lNextGrid:J

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LEncounterSvc/UserData;->strProvince:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v0, LEncounterSvc/UserData;->cache_strCookie:[B

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, LEncounterSvc/UserData;->strCookie:[B

    .line 61
    .line 62
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LEncounterSvc/UserData;->lTime:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LEncounterSvc/UserData;->iLat:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LEncounterSvc/UserData;->iLon:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LEncounterSvc/UserData;->lOriginGrid:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LEncounterSvc/UserData;->lNextGrid:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LEncounterSvc/UserData;->strProvince:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LEncounterSvc/UserData;->strCookie:[B

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
