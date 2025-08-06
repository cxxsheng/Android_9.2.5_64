.class public final LKQQFS/VerifyCode;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vVerifyCode:[B


# instance fields
.field public bType:B

.field public strPrompt:Ljava/lang/String;

.field public vVerifyCode:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LKQQFS/VerifyCode;->bType:B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LKQQFS/VerifyCode;->vVerifyCode:[B

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LKQQFS/VerifyCode;->strPrompt:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(B[BLjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-byte p1, p0, LKQQFS/VerifyCode;->bType:B

    .line 7
    iput-object p2, p0, LKQQFS/VerifyCode;->vVerifyCode:[B

    .line 8
    iput-object p3, p0, LKQQFS/VerifyCode;->strPrompt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LKQQFS/VerifyCode;->bType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, LKQQFS/VerifyCode;->bType:B

    .line 10
    .line 11
    sget-object v0, LKQQFS/VerifyCode;->cache_vVerifyCode:[B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array v0, v2, [B

    .line 16
    .line 17
    sput-object v0, LKQQFS/VerifyCode;->cache_vVerifyCode:[B

    .line 18
    .line 19
    aput-byte v1, v0, v1

    .line 20
    .line 21
    :cond_0
    sget-object v0, LKQQFS/VerifyCode;->cache_vVerifyCode:[B

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LKQQFS/VerifyCode;->vVerifyCode:[B

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, LKQQFS/VerifyCode;->strPrompt:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LKQQFS/VerifyCode;->bType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LKQQFS/VerifyCode;->vVerifyCode:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LKQQFS/VerifyCode;->strPrompt:Ljava/lang/String;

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
    return-void
.end method
