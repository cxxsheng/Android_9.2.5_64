.class public final LSecurityAccountServer/MobileContactsFriendInfo;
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

.field public originBinder:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSecurityAccountServer/MobileContactsFriendInfo;->QQ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsFriendInfo;->bindingDate:J

    .line 4
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsFriendInfo;->isRecommend:J

    .line 5
    iput-object v0, p0, LSecurityAccountServer/MobileContactsFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LSecurityAccountServer/MobileContactsFriendInfo;->MobileNoMask:[B

    .line 7
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsFriendInfo;->originBinder:J

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LSecurityAccountServer/MobileContactsFriendInfo;->accountAbi:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;[BJI)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LSecurityAccountServer/MobileContactsFriendInfo;->QQ:Ljava/lang/String;

    .line 11
    iput-wide p2, p0, LSecurityAccountServer/MobileContactsFriendInfo;->bindingDate:J

    .line 12
    iput-wide p4, p0, LSecurityAccountServer/MobileContactsFriendInfo;->isRecommend:J

    .line 13
    iput-object p6, p0, LSecurityAccountServer/MobileContactsFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 14
    iput-object p7, p0, LSecurityAccountServer/MobileContactsFriendInfo;->MobileNoMask:[B

    .line 15
    iput-wide p8, p0, LSecurityAccountServer/MobileContactsFriendInfo;->originBinder:J

    .line 16
    iput p10, p0, LSecurityAccountServer/MobileContactsFriendInfo;->accountAbi:I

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
    iput-object v2, p0, LSecurityAccountServer/MobileContactsFriendInfo;->QQ:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, LSecurityAccountServer/MobileContactsFriendInfo;->bindingDate:J

    .line 10
    .line 11
    invoke-virtual {p1, v2, v3, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, LSecurityAccountServer/MobileContactsFriendInfo;->bindingDate:J

    .line 16
    .line 17
    iget-wide v2, p0, LSecurityAccountServer/MobileContactsFriendInfo;->isRecommend:J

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
    iput-wide v2, p0, LSecurityAccountServer/MobileContactsFriendInfo;->isRecommend:J

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, LSecurityAccountServer/MobileContactsFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, LSecurityAccountServer/MobileContactsFriendInfo;->cache_MobileNoMask:[B

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    new-array v2, v1, [B

    .line 38
    .line 39
    sput-object v2, LSecurityAccountServer/MobileContactsFriendInfo;->cache_MobileNoMask:[B

    .line 40
    .line 41
    aput-byte v0, v2, v0

    .line 42
    .line 43
    :cond_0
    sget-object v2, LSecurityAccountServer/MobileContactsFriendInfo;->cache_MobileNoMask:[B

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, LSecurityAccountServer/MobileContactsFriendInfo;->MobileNoMask:[B

    .line 51
    .line 52
    iget-wide v1, p0, LSecurityAccountServer/MobileContactsFriendInfo;->originBinder:J

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iput-wide v1, p0, LSecurityAccountServer/MobileContactsFriendInfo;->originBinder:J

    .line 60
    .line 61
    iget v1, p0, LSecurityAccountServer/MobileContactsFriendInfo;->accountAbi:I

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, LSecurityAccountServer/MobileContactsFriendInfo;->accountAbi:I

    .line 69
    .line 70
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSecurityAccountServer/MobileContactsFriendInfo;->QQ:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsFriendInfo;->bindingDate:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsFriendInfo;->isRecommend:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSecurityAccountServer/MobileContactsFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSecurityAccountServer/MobileContactsFriendInfo;->MobileNoMask:[B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsFriendInfo;->originBinder:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LSecurityAccountServer/MobileContactsFriendInfo;->accountAbi:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
