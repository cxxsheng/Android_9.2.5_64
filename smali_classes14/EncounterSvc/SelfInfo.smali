.class public final LEncounterSvc/SelfInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public NearRanking:I

.field public cAge:B

.field public cSex:B

.field public charm:I

.field public charm_level:I

.field public god_flag:B

.field public iVoteIncrement:I

.field public iVoteNum:I

.field public strBirthDay:Ljava/lang/String;

.field public strNick:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LEncounterSvc/SelfInfo;->cSex:B

    .line 3
    iput-byte v0, p0, LEncounterSvc/SelfInfo;->cAge:B

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LEncounterSvc/SelfInfo;->strBirthDay:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LEncounterSvc/SelfInfo;->strNick:Ljava/lang/String;

    .line 6
    iput v0, p0, LEncounterSvc/SelfInfo;->iVoteNum:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, LEncounterSvc/SelfInfo;->iVoteIncrement:I

    .line 8
    iput v0, p0, LEncounterSvc/SelfInfo;->charm:I

    .line 9
    iput v0, p0, LEncounterSvc/SelfInfo;->charm_level:I

    .line 10
    iput v0, p0, LEncounterSvc/SelfInfo;->NearRanking:I

    .line 11
    iput-byte v0, p0, LEncounterSvc/SelfInfo;->god_flag:B

    return-void
.end method

.method public constructor <init>(BBLjava/lang/String;Ljava/lang/String;IIIIIB)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-byte p1, p0, LEncounterSvc/SelfInfo;->cSex:B

    .line 14
    iput-byte p2, p0, LEncounterSvc/SelfInfo;->cAge:B

    .line 15
    iput-object p3, p0, LEncounterSvc/SelfInfo;->strBirthDay:Ljava/lang/String;

    .line 16
    iput-object p4, p0, LEncounterSvc/SelfInfo;->strNick:Ljava/lang/String;

    .line 17
    iput p5, p0, LEncounterSvc/SelfInfo;->iVoteNum:I

    .line 18
    iput p6, p0, LEncounterSvc/SelfInfo;->iVoteIncrement:I

    .line 19
    iput p7, p0, LEncounterSvc/SelfInfo;->charm:I

    .line 20
    iput p8, p0, LEncounterSvc/SelfInfo;->charm_level:I

    .line 21
    iput p9, p0, LEncounterSvc/SelfInfo;->NearRanking:I

    .line 22
    iput-byte p10, p0, LEncounterSvc/SelfInfo;->god_flag:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LEncounterSvc/SelfInfo;->cSex:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, LEncounterSvc/SelfInfo;->cSex:B

    .line 9
    .line 10
    iget-byte v0, p0, LEncounterSvc/SelfInfo;->cAge:B

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LEncounterSvc/SelfInfo;->cAge:B

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LEncounterSvc/SelfInfo;->strBirthDay:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LEncounterSvc/SelfInfo;->strNick:Ljava/lang/String;

    .line 32
    .line 33
    iget v0, p0, LEncounterSvc/SelfInfo;->iVoteNum:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LEncounterSvc/SelfInfo;->iVoteNum:I

    .line 41
    .line 42
    iget v0, p0, LEncounterSvc/SelfInfo;->iVoteIncrement:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LEncounterSvc/SelfInfo;->iVoteIncrement:I

    .line 50
    .line 51
    iget v0, p0, LEncounterSvc/SelfInfo;->charm:I

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LEncounterSvc/SelfInfo;->charm:I

    .line 59
    .line 60
    iget v0, p0, LEncounterSvc/SelfInfo;->charm_level:I

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LEncounterSvc/SelfInfo;->charm_level:I

    .line 68
    .line 69
    iget v0, p0, LEncounterSvc/SelfInfo;->NearRanking:I

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, LEncounterSvc/SelfInfo;->NearRanking:I

    .line 78
    .line 79
    iget-byte v0, p0, LEncounterSvc/SelfInfo;->god_flag:B

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-byte p1, p0, LEncounterSvc/SelfInfo;->god_flag:B

    .line 88
    .line 89
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LEncounterSvc/SelfInfo;->cSex:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LEncounterSvc/SelfInfo;->cAge:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LEncounterSvc/SelfInfo;->strBirthDay:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LEncounterSvc/SelfInfo;->strNick:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, LEncounterSvc/SelfInfo;->iVoteNum:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LEncounterSvc/SelfInfo;->iVoteIncrement:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, LEncounterSvc/SelfInfo;->charm:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LEncounterSvc/SelfInfo;->charm_level:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, LEncounterSvc/SelfInfo;->NearRanking:I

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 58
    .line 59
    .line 60
    iget-byte v0, p0, LEncounterSvc/SelfInfo;->god_flag:B

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
