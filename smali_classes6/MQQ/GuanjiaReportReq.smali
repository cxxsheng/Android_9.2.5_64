.class public final LMQQ/GuanjiaReportReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public bKingCard:Z

.field public bReportFlag:Z

.field public iCardStatus:I

.field public iCardType:I

.field public iImplat:I

.field public sIdfa:Ljava/lang/String;

.field public sIdfv:Ljava/lang/String;

.field public sMac:Ljava/lang/String;

.field public sMachine:Ljava/lang/String;

.field public sOsVersion:Ljava/lang/String;

.field public sPhoneNum:Ljava/lang/String;

.field public sPkgName:Ljava/lang/String;

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LMQQ/GuanjiaReportReq;->sIdfa:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LMQQ/GuanjiaReportReq;->sIdfv:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LMQQ/GuanjiaReportReq;->sMac:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LMQQ/GuanjiaReportReq;->sMachine:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LMQQ/GuanjiaReportReq;->sOsVersion:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LMQQ/GuanjiaReportReq;->sPkgName:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, LMQQ/GuanjiaReportReq;->uin:J

    const/4 v1, 0x0

    .line 9
    iput v1, p0, LMQQ/GuanjiaReportReq;->iImplat:I

    .line 10
    iput-object v0, p0, LMQQ/GuanjiaReportReq;->sPhoneNum:Ljava/lang/String;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LMQQ/GuanjiaReportReq;->bKingCard:Z

    .line 12
    iput v1, p0, LMQQ/GuanjiaReportReq;->iCardType:I

    .line 13
    iput v1, p0, LMQQ/GuanjiaReportReq;->iCardStatus:I

    .line 14
    iput-boolean v0, p0, LMQQ/GuanjiaReportReq;->bReportFlag:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZIIZ)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-object p1, p0, LMQQ/GuanjiaReportReq;->sIdfa:Ljava/lang/String;

    .line 17
    iput-object p2, p0, LMQQ/GuanjiaReportReq;->sIdfv:Ljava/lang/String;

    .line 18
    iput-object p3, p0, LMQQ/GuanjiaReportReq;->sMac:Ljava/lang/String;

    .line 19
    iput-object p4, p0, LMQQ/GuanjiaReportReq;->sMachine:Ljava/lang/String;

    .line 20
    iput-object p5, p0, LMQQ/GuanjiaReportReq;->sOsVersion:Ljava/lang/String;

    .line 21
    iput-object p6, p0, LMQQ/GuanjiaReportReq;->sPkgName:Ljava/lang/String;

    .line 22
    iput-wide p7, p0, LMQQ/GuanjiaReportReq;->uin:J

    .line 23
    iput p9, p0, LMQQ/GuanjiaReportReq;->iImplat:I

    .line 24
    iput-object p10, p0, LMQQ/GuanjiaReportReq;->sPhoneNum:Ljava/lang/String;

    .line 25
    iput-boolean p11, p0, LMQQ/GuanjiaReportReq;->bKingCard:Z

    .line 26
    iput p12, p0, LMQQ/GuanjiaReportReq;->iCardType:I

    .line 27
    iput p13, p0, LMQQ/GuanjiaReportReq;->iCardStatus:I

    .line 28
    iput-boolean p14, p0, LMQQ/GuanjiaReportReq;->bReportFlag:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LMQQ/GuanjiaReportReq;->sIdfa:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LMQQ/GuanjiaReportReq;->sIdfv:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LMQQ/GuanjiaReportReq;->sMac:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LMQQ/GuanjiaReportReq;->sMachine:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, LMQQ/GuanjiaReportReq;->sOsVersion:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, LMQQ/GuanjiaReportReq;->sPkgName:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v1, p0, LMQQ/GuanjiaReportReq;->uin:J

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, p0, LMQQ/GuanjiaReportReq;->uin:J

    .line 51
    .line 52
    iget v1, p0, LMQQ/GuanjiaReportReq;->iImplat:I

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, LMQQ/GuanjiaReportReq;->iImplat:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, LMQQ/GuanjiaReportReq;->sPhoneNum:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v1, p0, LMQQ/GuanjiaReportReq;->bKingCard:Z

    .line 70
    .line 71
    const/16 v2, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput-boolean v1, p0, LMQQ/GuanjiaReportReq;->bKingCard:Z

    .line 78
    .line 79
    iget v1, p0, LMQQ/GuanjiaReportReq;->iCardType:I

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, p0, LMQQ/GuanjiaReportReq;->iCardType:I

    .line 88
    .line 89
    iget v1, p0, LMQQ/GuanjiaReportReq;->iCardStatus:I

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, p0, LMQQ/GuanjiaReportReq;->iCardStatus:I

    .line 98
    .line 99
    iget-boolean v1, p0, LMQQ/GuanjiaReportReq;->bReportFlag:Z

    .line 100
    .line 101
    const/16 v2, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput-boolean p1, p0, LMQQ/GuanjiaReportReq;->bReportFlag:Z

    .line 108
    .line 109
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LMQQ/GuanjiaReportReq;->sIdfa:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LMQQ/GuanjiaReportReq;->sIdfv:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LMQQ/GuanjiaReportReq;->sMac:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LMQQ/GuanjiaReportReq;->sMachine:Ljava/lang/String;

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
    iget-object v0, p0, LMQQ/GuanjiaReportReq;->sOsVersion:Ljava/lang/String;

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
    iget-object v0, p0, LMQQ/GuanjiaReportReq;->sPkgName:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-wide v0, p0, LMQQ/GuanjiaReportReq;->uin:J

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, LMQQ/GuanjiaReportReq;->iImplat:I

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, LMQQ/GuanjiaReportReq;->sPhoneNum:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-boolean v0, p0, LMQQ/GuanjiaReportReq;->bKingCard:Z

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, LMQQ/GuanjiaReportReq;->iCardType:I

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, LMQQ/GuanjiaReportReq;->iCardStatus:I

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, LMQQ/GuanjiaReportReq;->bReportFlag:Z

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
