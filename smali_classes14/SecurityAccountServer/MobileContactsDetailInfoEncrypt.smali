.class public final LSecurityAccountServer/MobileContactsDetailInfoEncrypt;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_MobileNoMask:[B


# instance fields
.field public MobileNoMask:[B

.field public QQ:Ljava/lang/String;

.field public accountAbi:I

.field public bindingDate:J

.field public contactsInfoEncrypt:Ljava/lang/String;

.field public isRecommend:J

.field public nickname:Ljava/lang/String;

.field public originBinder:J

.field public rmdScore:S


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->QQ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->bindingDate:J

    .line 4
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->isRecommend:J

    .line 5
    iput-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->nickname:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->contactsInfoEncrypt:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->MobileNoMask:[B

    .line 8
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->originBinder:J

    const/4 v0, 0x0

    .line 9
    iput v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->accountAbi:I

    .line 10
    iput-short v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->rmdScore:S

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;[BJIS)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->QQ:Ljava/lang/String;

    .line 13
    iput-wide p2, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->bindingDate:J

    .line 14
    iput-wide p4, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->isRecommend:J

    .line 15
    iput-object p6, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->nickname:Ljava/lang/String;

    .line 16
    iput-object p7, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->contactsInfoEncrypt:Ljava/lang/String;

    .line 17
    iput-object p8, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->MobileNoMask:[B

    .line 18
    iput-wide p9, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->originBinder:J

    .line 19
    iput p11, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->accountAbi:I

    .line 20
    iput-short p12, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->rmdScore:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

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
    iput-object v2, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->QQ:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->bindingDate:J

    .line 10
    .line 11
    invoke-virtual {p1, v2, v3, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->bindingDate:J

    .line 16
    .line 17
    iget-wide v2, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->isRecommend:J

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->isRecommend:J

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->nickname:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->contactsInfoEncrypt:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->cache_MobileNoMask:[B

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    new-array v2, v1, [B

    .line 45
    .line 46
    sput-object v2, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->cache_MobileNoMask:[B

    .line 47
    .line 48
    aput-byte v0, v2, v0

    .line 49
    .line 50
    :cond_0
    sget-object v2, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->cache_MobileNoMask:[B

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->MobileNoMask:[B

    .line 58
    .line 59
    iget-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->originBinder:J

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->originBinder:J

    .line 67
    .line 68
    iget v1, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->accountAbi:I

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->accountAbi:I

    .line 76
    .line 77
    iget-short v1, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->rmdScore:S

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-short p1, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->rmdScore:S

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->QQ:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->bindingDate:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->isRecommend:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->nickname:Ljava/lang/String;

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
    iget-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->contactsInfoEncrypt:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->MobileNoMask:[B

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->originBinder:J

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->accountAbi:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-short v0, p0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;->rmdScore:S

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
