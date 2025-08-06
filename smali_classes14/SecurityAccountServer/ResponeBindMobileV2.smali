.class public final LSecurityAccountServer/ResponeBindMobileV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_sessionSid:[B


# instance fields
.field public alreadyBindedUin:Ljava/lang/String;

.field public bindSuccess:Z

.field public sessionSid:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSecurityAccountServer/ResponeBindMobileV2;->cache_sessionSid:[B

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
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSecurityAccountServer/ResponeBindMobileV2;->sessionSid:[B

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LSecurityAccountServer/ResponeBindMobileV2;->alreadyBindedUin:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LSecurityAccountServer/ResponeBindMobileV2;->bindSuccess:Z

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LSecurityAccountServer/ResponeBindMobileV2;->sessionSid:[B

    .line 7
    iput-object p2, p0, LSecurityAccountServer/ResponeBindMobileV2;->alreadyBindedUin:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, LSecurityAccountServer/ResponeBindMobileV2;->bindSuccess:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LSecurityAccountServer/ResponeBindMobileV2;->cache_sessionSid:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LSecurityAccountServer/ResponeBindMobileV2;->sessionSid:[B

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LSecurityAccountServer/ResponeBindMobileV2;->alreadyBindedUin:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v0, p0, LSecurityAccountServer/ResponeBindMobileV2;->bindSuccess:Z

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, LSecurityAccountServer/ResponeBindMobileV2;->bindSuccess:Z

    .line 25
    .line 26
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSecurityAccountServer/ResponeBindMobileV2;->sessionSid:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/ResponeBindMobileV2;->alreadyBindedUin:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, LSecurityAccountServer/ResponeBindMobileV2;->bindSuccess:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
