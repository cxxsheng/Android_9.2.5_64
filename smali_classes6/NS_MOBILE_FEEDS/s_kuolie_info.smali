.class public final LNS_MOBILE_FEEDS/s_kuolie_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;


# instance fields
.field public iDays:I

.field public iFrdFlag:I

.field public iFrdsCnt:I

.field public iLastNuanTime:I

.field public iState:I

.field public strKuolieCampusAIOKey:Ljava/lang/String;

.field public vecCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_campus_info;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_campus_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/s_kuolie_info;->cache_vecCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iFrdFlag:I

    .line 3
    iput v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iFrdsCnt:I

    .line 4
    iput v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iState:I

    .line 5
    iput v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iDays:I

    .line 6
    iput v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iLastNuanTime:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->vecCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->strKuolieCampusAIOKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIIILNS_MOBILE_FEEDS/s_campus_info;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iFrdFlag:I

    .line 11
    iput p2, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iFrdsCnt:I

    .line 12
    iput p3, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iState:I

    .line 13
    iput p4, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iDays:I

    .line 14
    iput p5, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iLastNuanTime:I

    .line 15
    iput-object p6, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->vecCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 16
    iput-object p7, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->strKuolieCampusAIOKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iFrdFlag:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iFrdFlag:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iFrdsCnt:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iFrdsCnt:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iState:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iState:I

    .line 27
    .line 28
    iget v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iDays:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iDays:I

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iLastNuanTime:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iLastNuanTime:I

    .line 45
    .line 46
    sget-object v0, LNS_MOBILE_FEEDS/s_kuolie_info;->cache_vecCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LNS_MOBILE_FEEDS/s_campus_info;

    .line 54
    .line 55
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->vecCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->strKuolieCampusAIOKey:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iFrdFlag:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iFrdsCnt:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iState:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iDays:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->iLastNuanTime:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->vecCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_kuolie_info;->strKuolieCampusAIOKey:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
