.class public final LQQService/InstanceInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public appName:[B

.field public cTablet:B

.field public deviceName:[B

.field public encryptGuid:[B

.field public encryptGuidVersion:I

.field public iAppId:I

.field public iClientType:J

.field public iPlatform:J

.field public iProductType:J

.field public loginSigAppId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LQQService/InstanceInfo;->iAppId:I

    .line 3
    iput-byte v0, p0, LQQService/InstanceInfo;->cTablet:B

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LQQService/InstanceInfo;->iPlatform:J

    .line 5
    iput-wide v0, p0, LQQService/InstanceInfo;->iProductType:J

    .line 6
    iput-wide v0, p0, LQQService/InstanceInfo;->iClientType:J

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LQQService/InstanceInfo;->deviceName:[B

    return-void
.end method

.method public constructor <init>(IBJJJ[B[BII[B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LQQService/InstanceInfo;->iAppId:I

    .line 10
    iput-byte p2, p0, LQQService/InstanceInfo;->cTablet:B

    .line 11
    iput-wide p3, p0, LQQService/InstanceInfo;->iPlatform:J

    .line 12
    iput-wide p5, p0, LQQService/InstanceInfo;->iProductType:J

    .line 13
    iput-wide p7, p0, LQQService/InstanceInfo;->iClientType:J

    .line 14
    iput-object p9, p0, LQQService/InstanceInfo;->deviceName:[B

    .line 15
    iput-object p10, p0, LQQService/InstanceInfo;->encryptGuid:[B

    .line 16
    iput p11, p0, LQQService/InstanceInfo;->loginSigAppId:I

    .line 17
    iput p12, p0, LQQService/InstanceInfo;->encryptGuidVersion:I

    .line 18
    iput-object p13, p0, LQQService/InstanceInfo;->appName:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LQQService/InstanceInfo;->iAppId:I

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
    iput v0, p0, LQQService/InstanceInfo;->iAppId:I

    .line 9
    .line 10
    iget-byte v0, p0, LQQService/InstanceInfo;->cTablet:B

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LQQService/InstanceInfo;->cTablet:B

    .line 18
    .line 19
    iget-wide v2, p0, LQQService/InstanceInfo;->iPlatform:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, LQQService/InstanceInfo;->iPlatform:J

    .line 27
    .line 28
    iget-wide v2, p0, LQQService/InstanceInfo;->iProductType:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, LQQService/InstanceInfo;->iProductType:J

    .line 36
    .line 37
    iget-wide v2, p0, LQQService/InstanceInfo;->iClientType:J

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, p0, LQQService/InstanceInfo;->iClientType:J

    .line 45
    .line 46
    iget-object v0, p0, LQQService/InstanceInfo;->deviceName:[B

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LQQService/InstanceInfo;->deviceName:[B

    .line 54
    .line 55
    iget-object v0, p0, LQQService/InstanceInfo;->encryptGuid:[B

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
    iput-object v0, p0, LQQService/InstanceInfo;->encryptGuid:[B

    .line 63
    .line 64
    iget v0, p0, LQQService/InstanceInfo;->loginSigAppId:I

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LQQService/InstanceInfo;->loginSigAppId:I

    .line 72
    .line 73
    iget v0, p0, LQQService/InstanceInfo;->encryptGuidVersion:I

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
    iput v0, p0, LQQService/InstanceInfo;->encryptGuidVersion:I

    .line 82
    .line 83
    iget-object v0, p0, LQQService/InstanceInfo;->appName:[B

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, LQQService/InstanceInfo;->appName:[B

    .line 92
    .line 93
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQQService/InstanceInfo;->iAppId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LQQService/InstanceInfo;->cTablet:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LQQService/InstanceInfo;->iPlatform:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LQQService/InstanceInfo;->iProductType:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LQQService/InstanceInfo;->iClientType:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQQService/InstanceInfo;->deviceName:[B

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LQQService/InstanceInfo;->encryptGuid:[B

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
    iget v0, p0, LQQService/InstanceInfo;->loginSigAppId:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, LQQService/InstanceInfo;->encryptGuidVersion:I

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LQQService/InstanceInfo;->appName:[B

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
