.class public final LSummaryCardTaf/SSummaryCardSetReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cmd:I

.field static cache_stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

.field static cache_stDiyText:LSummaryCardTaf/cardDiyTextInfo;


# instance fields
.field public bgid:J

.field public cardid:J

.field public cmd:I

.field public color:J

.field public extInfo:Ljava/lang/String;

.field public platform:J

.field public stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

.field public stDiyText:LSummaryCardTaf/cardDiyTextInfo;

.field public styleid:J

.field public uin:J

.field public url:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LSummaryCardTaf/cardDiyTextInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LSummaryCardTaf/cardDiyTextInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSummaryCardTaf/SSummaryCardSetReq;->cache_stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    .line 7
    .line 8
    new-instance v0, LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LSummaryCardTaf/cardDiyComplicatedInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LSummaryCardTaf/SSummaryCardSetReq;->cache_stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->cmd:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->uin:J

    .line 4
    iput-wide v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->cardid:J

    const-string/jumbo v2, "4.7.0"

    .line 5
    iput-object v2, p0, LSummaryCardTaf/SSummaryCardSetReq;->version:Ljava/lang/String;

    .line 6
    iput-wide v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->platform:J

    .line 7
    iput-wide v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->styleid:J

    .line 8
    iput-wide v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->bgid:J

    const-string/jumbo v2, ""

    .line 9
    iput-object v2, p0, LSummaryCardTaf/SSummaryCardSetReq;->url:Ljava/lang/String;

    .line 10
    iput-wide v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->color:J

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    .line 12
    iput-object v2, p0, LSummaryCardTaf/SSummaryCardSetReq;->extInfo:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;JJJLjava/lang/String;JLSummaryCardTaf/cardDiyTextInfo;Ljava/lang/String;LSummaryCardTaf/cardDiyComplicatedInfo;)V
    .locals 3

    move-object v0, p0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 15
    iput v1, v0, LSummaryCardTaf/SSummaryCardSetReq;->cmd:I

    move-wide v1, p2

    .line 16
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardSetReq;->uin:J

    move-wide v1, p4

    .line 17
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardSetReq;->cardid:J

    move-object v1, p6

    .line 18
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardSetReq;->version:Ljava/lang/String;

    move-wide v1, p7

    .line 19
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardSetReq;->platform:J

    move-wide v1, p9

    .line 20
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardSetReq;->styleid:J

    move-wide v1, p11

    .line 21
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardSetReq;->bgid:J

    move-object/from16 v1, p13

    .line 22
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardSetReq;->url:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 23
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardSetReq;->color:J

    move-object/from16 v1, p16

    .line 24
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardSetReq;->stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    move-object/from16 v1, p17

    .line 25
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardSetReq;->extInfo:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 26
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardSetReq;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->cmd:I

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
    iput v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->cmd:I

    .line 10
    .line 11
    iget-wide v3, p0, LSummaryCardTaf/SSummaryCardSetReq;->uin:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LSummaryCardTaf/SSummaryCardSetReq;->uin:J

    .line 18
    .line 19
    iget-wide v3, p0, LSummaryCardTaf/SSummaryCardSetReq;->cardid:J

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
    iput-wide v2, p0, LSummaryCardTaf/SSummaryCardSetReq;->cardid:J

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
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->version:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v2, p0, LSummaryCardTaf/SSummaryCardSetReq;->platform:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, LSummaryCardTaf/SSummaryCardSetReq;->platform:J

    .line 43
    .line 44
    iget-wide v2, p0, LSummaryCardTaf/SSummaryCardSetReq;->styleid:J

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, p0, LSummaryCardTaf/SSummaryCardSetReq;->styleid:J

    .line 52
    .line 53
    iget-wide v2, p0, LSummaryCardTaf/SSummaryCardSetReq;->bgid:J

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, p0, LSummaryCardTaf/SSummaryCardSetReq;->bgid:J

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->url:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v2, p0, LSummaryCardTaf/SSummaryCardSetReq;->color:J

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iput-wide v2, p0, LSummaryCardTaf/SSummaryCardSetReq;->color:J

    .line 78
    .line 79
    sget-object v0, LSummaryCardTaf/SSummaryCardSetReq;->cache_stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LSummaryCardTaf/cardDiyTextInfo;

    .line 88
    .line 89
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->extInfo:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v0, LSummaryCardTaf/SSummaryCardSetReq;->cache_stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 108
    .line 109
    iput-object p1, p0, LSummaryCardTaf/SSummaryCardSetReq;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 110
    .line 111
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->cmd:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->uin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->cardid:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->version:Ljava/lang/String;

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
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->platform:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->styleid:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->bgid:J

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->url:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-wide v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->color:J

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->extInfo:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, LSummaryCardTaf/SSummaryCardSetReq;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method
