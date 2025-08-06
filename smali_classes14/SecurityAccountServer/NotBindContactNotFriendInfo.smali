.class public final LSecurityAccountServer/NotBindContactNotFriendInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_MobileNoMask:[B


# instance fields
.field public MobileNoMask:[B

.field public age:I

.field public contactsInfoEncrypt:Ljava/lang/String;

.field public isNew:Z

.field public nickname:Ljava/lang/String;

.field public sameFriend:I

.field public sex:I

.field public uAbiFlag:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSecurityAccountServer/NotBindContactNotFriendInfo;->cache_MobileNoMask:[B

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->MobileNoMask:[B

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->uAbiFlag:J

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->sex:I

    .line 6
    iput v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->age:I

    .line 7
    iput v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->sameFriend:I

    .line 8
    iput-boolean v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->isNew:Z

    .line 9
    iput-object v0, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->nickname:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJIIIZLjava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 12
    iput-object p2, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->MobileNoMask:[B

    .line 13
    iput-wide p3, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->uAbiFlag:J

    .line 14
    iput p5, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->sex:I

    .line 15
    iput p6, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->age:I

    .line 16
    iput p7, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->sameFriend:I

    .line 17
    iput-boolean p8, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->isNew:Z

    .line 18
    iput-object p9, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->nickname:Ljava/lang/String;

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
    iput-object v2, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LSecurityAccountServer/NotBindContactNotFriendInfo;->cache_MobileNoMask:[B

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->MobileNoMask:[B

    .line 16
    .line 17
    iget-wide v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->uAbiFlag:J

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->uAbiFlag:J

    .line 25
    .line 26
    iget v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->sex:I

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
    iput v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->sex:I

    .line 34
    .line 35
    iget v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->age:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->age:I

    .line 43
    .line 44
    iget v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->sameFriend:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->sameFriend:I

    .line 52
    .line 53
    iget-boolean v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->isNew:Z

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput-boolean v1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->isNew:Z

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->nickname:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->MobileNoMask:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->uAbiFlag:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->sex:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->age:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->sameFriend:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->isNew:Z

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LSecurityAccountServer/NotBindContactNotFriendInfo;->nickname:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
