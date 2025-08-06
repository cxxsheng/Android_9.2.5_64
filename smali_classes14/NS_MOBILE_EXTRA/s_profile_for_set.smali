.class public final LNS_MOBILE_EXTRA/s_profile_for_set;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public birthday:S

.field public birthmonth:S

.field public birthyear:I

.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public gender:B

.field public islunar:B

.field public nickname:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public qzonedesc:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->nickname:Ljava/lang/String;

    const/4 v1, -0x1

    .line 3
    iput-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->gender:B

    .line 4
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->country:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->province:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->city:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->qzonedesc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BBISSLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->nickname:Ljava/lang/String;

    .line 10
    iput-byte p2, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->gender:B

    .line 11
    iput-byte p3, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->islunar:B

    .line 12
    iput p4, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->birthyear:I

    .line 13
    iput-short p5, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->birthmonth:S

    .line 14
    iput-short p6, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->birthday:S

    .line 15
    iput-object p7, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->country:Ljava/lang/String;

    .line 16
    iput-object p8, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->province:Ljava/lang/String;

    .line 17
    iput-object p9, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->city:Ljava/lang/String;

    .line 18
    iput-object p10, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->qzonedesc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->nickname:Ljava/lang/String;

    .line 7
    .line 8
    iget-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->gender:B

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->gender:B

    .line 16
    .line 17
    iget-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->islunar:B

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->islunar:B

    .line 25
    .line 26
    iget v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->birthyear:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->birthyear:I

    .line 34
    .line 35
    iget-short v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->birthmonth:S

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-short v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->birthmonth:S

    .line 43
    .line 44
    iget-short v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->birthday:S

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput-short v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->birthday:S

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->country:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->province:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->city:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->qzonedesc:Ljava/lang/String;

    .line 82
    .line 83
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->nickname:Ljava/lang/String;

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
    iget-byte v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->gender:B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 13
    .line 14
    .line 15
    iget-byte v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->islunar:B

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->birthyear:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-short v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->birthmonth:S

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 31
    .line 32
    .line 33
    iget-short v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->birthday:S

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->country:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->province:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->city:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_set;->qzonedesc:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method
