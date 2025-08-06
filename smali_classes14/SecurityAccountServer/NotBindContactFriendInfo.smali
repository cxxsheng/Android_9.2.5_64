.class public final LSecurityAccountServer/NotBindContactFriendInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_MobileNoMask:[B


# instance fields
.field public MobileNoMask:[B

.field public bindUin:J

.field public contactsInfoEncrypt:Ljava/lang/String;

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
    sput-object v0, LSecurityAccountServer/NotBindContactFriendInfo;->cache_MobileNoMask:[B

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSecurityAccountServer/NotBindContactFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LSecurityAccountServer/NotBindContactFriendInfo;->MobileNoMask:[B

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LSecurityAccountServer/NotBindContactFriendInfo;->uAbiFlag:J

    .line 5
    iput-wide v0, p0, LSecurityAccountServer/NotBindContactFriendInfo;->bindUin:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LSecurityAccountServer/NotBindContactFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LSecurityAccountServer/NotBindContactFriendInfo;->MobileNoMask:[B

    .line 9
    iput-wide p3, p0, LSecurityAccountServer/NotBindContactFriendInfo;->uAbiFlag:J

    .line 10
    iput-wide p5, p0, LSecurityAccountServer/NotBindContactFriendInfo;->bindUin:J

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
    iput-object v2, p0, LSecurityAccountServer/NotBindContactFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LSecurityAccountServer/NotBindContactFriendInfo;->cache_MobileNoMask:[B

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, LSecurityAccountServer/NotBindContactFriendInfo;->MobileNoMask:[B

    .line 16
    .line 17
    iget-wide v1, p0, LSecurityAccountServer/NotBindContactFriendInfo;->uAbiFlag:J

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
    iput-wide v1, p0, LSecurityAccountServer/NotBindContactFriendInfo;->uAbiFlag:J

    .line 25
    .line 26
    iget-wide v1, p0, LSecurityAccountServer/NotBindContactFriendInfo;->bindUin:J

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LSecurityAccountServer/NotBindContactFriendInfo;->bindUin:J

    .line 34
    .line 35
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSecurityAccountServer/NotBindContactFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/NotBindContactFriendInfo;->MobileNoMask:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSecurityAccountServer/NotBindContactFriendInfo;->uAbiFlag:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LSecurityAccountServer/NotBindContactFriendInfo;->bindUin:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
