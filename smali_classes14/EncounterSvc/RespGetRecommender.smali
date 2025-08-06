.class public final LEncounterSvc/RespGetRecommender;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eReasonType:I

.field static cache_vEncounterInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/RespEncounterInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public eReasonType:I

.field public iExpiretime:I

.field public iInnerInterval:I

.field public iOuterInterval:I

.field public strBrief:Ljava/lang/String;

.field public strTitle:Ljava/lang/String;

.field public uRecommendTime:J

.field public vEncounterInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/RespEncounterInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const v0, 0x15180

    .line 2
    iput v0, p0, LEncounterSvc/RespGetRecommender;->iOuterInterval:I

    const/16 v0, 0xb4

    .line 3
    iput v0, p0, LEncounterSvc/RespGetRecommender;->iInnerInterval:I

    const v0, 0x2a300

    .line 4
    iput v0, p0, LEncounterSvc/RespGetRecommender;->iExpiretime:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LEncounterSvc/RespGetRecommender;->vEncounterInfos:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LEncounterSvc/RespGetRecommender;->eReasonType:I

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, LEncounterSvc/RespGetRecommender;->strBrief:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LEncounterSvc/RespGetRecommender;->strTitle:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, LEncounterSvc/RespGetRecommender;->uRecommendTime:J

    return-void
.end method

.method public constructor <init>(IIILjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/ArrayList<",
            "LEncounterSvc/RespEncounterInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, LEncounterSvc/RespGetRecommender;->iOuterInterval:I

    .line 12
    iput p2, p0, LEncounterSvc/RespGetRecommender;->iInnerInterval:I

    .line 13
    iput p3, p0, LEncounterSvc/RespGetRecommender;->iExpiretime:I

    .line 14
    iput-object p4, p0, LEncounterSvc/RespGetRecommender;->vEncounterInfos:Ljava/util/ArrayList;

    .line 15
    iput p5, p0, LEncounterSvc/RespGetRecommender;->eReasonType:I

    .line 16
    iput-object p6, p0, LEncounterSvc/RespGetRecommender;->strBrief:Ljava/lang/String;

    .line 17
    iput-object p7, p0, LEncounterSvc/RespGetRecommender;->strTitle:Ljava/lang/String;

    .line 18
    iput-wide p8, p0, LEncounterSvc/RespGetRecommender;->uRecommendTime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LEncounterSvc/RespGetRecommender;->iOuterInterval:I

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
    iput v0, p0, LEncounterSvc/RespGetRecommender;->iOuterInterval:I

    .line 9
    .line 10
    iget v0, p0, LEncounterSvc/RespGetRecommender;->iInnerInterval:I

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
    iput v0, p0, LEncounterSvc/RespGetRecommender;->iInnerInterval:I

    .line 18
    .line 19
    iget v0, p0, LEncounterSvc/RespGetRecommender;->iExpiretime:I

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
    iput v0, p0, LEncounterSvc/RespGetRecommender;->iExpiretime:I

    .line 27
    .line 28
    sget-object v0, LEncounterSvc/RespGetRecommender;->cache_vEncounterInfos:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LEncounterSvc/RespGetRecommender;->cache_vEncounterInfos:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, LEncounterSvc/RespEncounterInfo;

    .line 40
    .line 41
    invoke-direct {v0}, LEncounterSvc/RespEncounterInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, LEncounterSvc/RespGetRecommender;->cache_vEncounterInfos:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, LEncounterSvc/RespGetRecommender;->cache_vEncounterInfos:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v0, p0, LEncounterSvc/RespGetRecommender;->vEncounterInfos:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget v0, p0, LEncounterSvc/RespGetRecommender;->eReasonType:I

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LEncounterSvc/RespGetRecommender;->eReasonType:I

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, LEncounterSvc/RespGetRecommender;->strBrief:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LEncounterSvc/RespGetRecommender;->strTitle:Ljava/lang/String;

    .line 82
    .line 83
    iget-wide v2, p0, LEncounterSvc/RespGetRecommender;->uRecommendTime:J

    .line 84
    .line 85
    const/4 v0, 0x7

    .line 86
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, p0, LEncounterSvc/RespGetRecommender;->uRecommendTime:J

    .line 91
    .line 92
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LEncounterSvc/RespGetRecommender;->iOuterInterval:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LEncounterSvc/RespGetRecommender;->iInnerInterval:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LEncounterSvc/RespGetRecommender;->iExpiretime:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LEncounterSvc/RespGetRecommender;->vEncounterInfos:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LEncounterSvc/RespGetRecommender;->eReasonType:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LEncounterSvc/RespGetRecommender;->strBrief:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LEncounterSvc/RespGetRecommender;->strTitle:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-wide v0, p0, LEncounterSvc/RespGetRecommender;->uRecommendTime:J

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
