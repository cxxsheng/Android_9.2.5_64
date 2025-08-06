.class public final LSecurityAccountServer/MobileContactsDetailInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public QQ:Ljava/lang/String;

.field public accountAbi:I

.field public bindingDate:J

.field public isRecommend:J

.field public mobileCode:Ljava/lang/String;

.field public mobileNo:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public nationCode:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public originBinder:J

.field public originMobileNo:Ljava/lang/String;

.field public rmdScore:S


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->QQ:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->mobileNo:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->name:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->bindingDate:J

    .line 6
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->isRecommend:J

    .line 7
    iput-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->nationCode:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->mobileCode:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->nickname:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->originMobileNo:Ljava/lang/String;

    .line 11
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->originBinder:J

    const/4 v0, 0x0

    .line 12
    iput v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->accountAbi:I

    .line 13
    iput-short v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->rmdScore:S

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIS)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-object p1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->QQ:Ljava/lang/String;

    .line 16
    iput-object p2, p0, LSecurityAccountServer/MobileContactsDetailInfo;->mobileNo:Ljava/lang/String;

    .line 17
    iput-object p3, p0, LSecurityAccountServer/MobileContactsDetailInfo;->name:Ljava/lang/String;

    .line 18
    iput-wide p4, p0, LSecurityAccountServer/MobileContactsDetailInfo;->bindingDate:J

    .line 19
    iput-wide p6, p0, LSecurityAccountServer/MobileContactsDetailInfo;->isRecommend:J

    .line 20
    iput-object p8, p0, LSecurityAccountServer/MobileContactsDetailInfo;->nationCode:Ljava/lang/String;

    .line 21
    iput-object p9, p0, LSecurityAccountServer/MobileContactsDetailInfo;->mobileCode:Ljava/lang/String;

    .line 22
    iput-object p10, p0, LSecurityAccountServer/MobileContactsDetailInfo;->nickname:Ljava/lang/String;

    .line 23
    iput-object p11, p0, LSecurityAccountServer/MobileContactsDetailInfo;->originMobileNo:Ljava/lang/String;

    .line 24
    iput-wide p12, p0, LSecurityAccountServer/MobileContactsDetailInfo;->originBinder:J

    .line 25
    iput p14, p0, LSecurityAccountServer/MobileContactsDetailInfo;->accountAbi:I

    .line 26
    iput-short p15, p0, LSecurityAccountServer/MobileContactsDetailInfo;->rmdScore:S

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
    iput-object v2, p0, LSecurityAccountServer/MobileContactsDetailInfo;->QQ:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LSecurityAccountServer/MobileContactsDetailInfo;->mobileNo:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->name:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->bindingDate:J

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->bindingDate:J

    .line 30
    .line 31
    iget-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->isRecommend:J

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->isRecommend:J

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->nationCode:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->mobileCode:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->nickname:Ljava/lang/String;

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
    iput-object v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->originMobileNo:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->originBinder:J

    .line 70
    .line 71
    const/16 v3, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->originBinder:J

    .line 78
    .line 79
    iget v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->accountAbi:I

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
    iput v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->accountAbi:I

    .line 88
    .line 89
    iget-short v1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->rmdScore:S

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-short p1, p0, LSecurityAccountServer/MobileContactsDetailInfo;->rmdScore:S

    .line 98
    .line 99
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->QQ:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->mobileNo:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->name:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->bindingDate:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->isRecommend:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->nationCode:Ljava/lang/String;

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
    iget-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->mobileCode:Ljava/lang/String;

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
    iget-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->nickname:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->originMobileNo:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->originBinder:J

    .line 65
    .line 66
    const/16 v2, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->accountAbi:I

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 76
    .line 77
    .line 78
    iget-short v0, p0, LSecurityAccountServer/MobileContactsDetailInfo;->rmdScore:S

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
