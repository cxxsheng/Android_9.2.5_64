.class public final LRegisterProxySvcPack/OnlineInfos;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_subPlatform:[B


# instance fields
.field public appName:[B

.field public clientType:I

.field public deviceName:[B

.field public encryptGuid:[B

.field public encryptGuidVersion:I

.field public instanceId:I

.field public loginSigAppId:I

.field public onlineStatus:I

.field public platformId:I

.field public subPlatform:[B

.field public uClientType:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LRegisterProxySvcPack/OnlineInfos;->cache_subPlatform:[B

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

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LRegisterProxySvcPack/OnlineInfos;->instanceId:I

    .line 3
    iput v0, p0, LRegisterProxySvcPack/OnlineInfos;->clientType:I

    .line 4
    iput v0, p0, LRegisterProxySvcPack/OnlineInfos;->onlineStatus:I

    .line 5
    iput v0, p0, LRegisterProxySvcPack/OnlineInfos;->platformId:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LRegisterProxySvcPack/OnlineInfos;->subPlatform:[B

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, LRegisterProxySvcPack/OnlineInfos;->uClientType:J

    .line 8
    iput-object v0, p0, LRegisterProxySvcPack/OnlineInfos;->deviceName:[B

    return-void
.end method

.method public constructor <init>(IIII[BJ[B[BII[B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LRegisterProxySvcPack/OnlineInfos;->instanceId:I

    .line 11
    iput p2, p0, LRegisterProxySvcPack/OnlineInfos;->clientType:I

    .line 12
    iput p3, p0, LRegisterProxySvcPack/OnlineInfos;->onlineStatus:I

    .line 13
    iput p4, p0, LRegisterProxySvcPack/OnlineInfos;->platformId:I

    .line 14
    iput-object p5, p0, LRegisterProxySvcPack/OnlineInfos;->subPlatform:[B

    .line 15
    iput-wide p6, p0, LRegisterProxySvcPack/OnlineInfos;->uClientType:J

    .line 16
    iput-object p8, p0, LRegisterProxySvcPack/OnlineInfos;->deviceName:[B

    .line 17
    iput-object p9, p0, LRegisterProxySvcPack/OnlineInfos;->encryptGuid:[B

    .line 18
    iput p10, p0, LRegisterProxySvcPack/OnlineInfos;->loginSigAppId:I

    .line 19
    iput p11, p0, LRegisterProxySvcPack/OnlineInfos;->encryptGuidVersion:I

    .line 20
    iput-object p12, p0, LRegisterProxySvcPack/OnlineInfos;->appName:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LRegisterProxySvcPack/OnlineInfos;->instanceId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LRegisterProxySvcPack/OnlineInfos;->instanceId:I

    .line 9
    .line 10
    iget v0, p0, LRegisterProxySvcPack/OnlineInfos;->clientType:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LRegisterProxySvcPack/OnlineInfos;->clientType:I

    .line 18
    .line 19
    iget v0, p0, LRegisterProxySvcPack/OnlineInfos;->onlineStatus:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LRegisterProxySvcPack/OnlineInfos;->onlineStatus:I

    .line 27
    .line 28
    iget v0, p0, LRegisterProxySvcPack/OnlineInfos;->platformId:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LRegisterProxySvcPack/OnlineInfos;->platformId:I

    .line 36
    .line 37
    sget-object v0, LRegisterProxySvcPack/OnlineInfos;->cache_subPlatform:[B

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, LRegisterProxySvcPack/OnlineInfos;->subPlatform:[B

    .line 45
    .line 46
    iget-wide v2, p0, LRegisterProxySvcPack/OnlineInfos;->uClientType:J

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, LRegisterProxySvcPack/OnlineInfos;->uClientType:J

    .line 54
    .line 55
    iget-object v0, p0, LRegisterProxySvcPack/OnlineInfos;->deviceName:[B

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, LRegisterProxySvcPack/OnlineInfos;->deviceName:[B

    .line 63
    .line 64
    iget-object v0, p0, LRegisterProxySvcPack/OnlineInfos;->encryptGuid:[B

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LRegisterProxySvcPack/OnlineInfos;->encryptGuid:[B

    .line 72
    .line 73
    iget v0, p0, LRegisterProxySvcPack/OnlineInfos;->loginSigAppId:I

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LRegisterProxySvcPack/OnlineInfos;->loginSigAppId:I

    .line 82
    .line 83
    iget v0, p0, LRegisterProxySvcPack/OnlineInfos;->encryptGuidVersion:I

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, LRegisterProxySvcPack/OnlineInfos;->encryptGuidVersion:I

    .line 92
    .line 93
    iget-object v0, p0, LRegisterProxySvcPack/OnlineInfos;->appName:[B

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, LRegisterProxySvcPack/OnlineInfos;->appName:[B

    .line 102
    .line 103
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LRegisterProxySvcPack/OnlineInfos;->instanceId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LRegisterProxySvcPack/OnlineInfos;->clientType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LRegisterProxySvcPack/OnlineInfos;->onlineStatus:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LRegisterProxySvcPack/OnlineInfos;->platformId:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LRegisterProxySvcPack/OnlineInfos;->subPlatform:[B

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-wide v0, p0, LRegisterProxySvcPack/OnlineInfos;->uClientType:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LRegisterProxySvcPack/OnlineInfos;->deviceName:[B

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LRegisterProxySvcPack/OnlineInfos;->encryptGuid:[B

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget v0, p0, LRegisterProxySvcPack/OnlineInfos;->loginSigAppId:I

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, LRegisterProxySvcPack/OnlineInfos;->encryptGuidVersion:I

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LRegisterProxySvcPack/OnlineInfos;->appName:[B

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method
