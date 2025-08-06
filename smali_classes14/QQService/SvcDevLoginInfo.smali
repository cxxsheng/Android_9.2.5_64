.class public final LQQService/SvcDevLoginInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stDeviceItemDes:LQQService/DeviceItemDes;

.field static cache_vecGuid:[B


# instance fields
.field public iAppId:J

.field public iCanBeKicked:J

.field public iLoginPlatform:J

.field public iLoginTime:J

.field public iProductType:J

.field public iTerType:J

.field public stDeviceItemDes:LQQService/DeviceItemDes;

.field public strDeviceName:Ljava/lang/String;

.field public strDeviceTypeInfo:Ljava/lang/String;

.field public strLoginLocation:Ljava/lang/String;

.field public vecGuid:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LQQService/SvcDevLoginInfo;->cache_vecGuid:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    new-instance v0, LQQService/DeviceItemDes;

    .line 10
    .line 11
    invoke-direct {v0}, LQQService/DeviceItemDes;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LQQService/SvcDevLoginInfo;->cache_stDeviceItemDes:LQQService/DeviceItemDes;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LQQService/SvcDevLoginInfo;->iAppId:J

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LQQService/SvcDevLoginInfo;->vecGuid:[B

    .line 4
    iput-wide v0, p0, LQQService/SvcDevLoginInfo;->iLoginTime:J

    .line 5
    iput-wide v0, p0, LQQService/SvcDevLoginInfo;->iLoginPlatform:J

    const-string/jumbo v3, ""

    .line 6
    iput-object v3, p0, LQQService/SvcDevLoginInfo;->strLoginLocation:Ljava/lang/String;

    .line 7
    iput-object v3, p0, LQQService/SvcDevLoginInfo;->strDeviceName:Ljava/lang/String;

    .line 8
    iput-object v3, p0, LQQService/SvcDevLoginInfo;->strDeviceTypeInfo:Ljava/lang/String;

    .line 9
    iput-object v2, p0, LQQService/SvcDevLoginInfo;->stDeviceItemDes:LQQService/DeviceItemDes;

    .line 10
    iput-wide v0, p0, LQQService/SvcDevLoginInfo;->iTerType:J

    .line 11
    iput-wide v0, p0, LQQService/SvcDevLoginInfo;->iProductType:J

    .line 12
    iput-wide v0, p0, LQQService/SvcDevLoginInfo;->iCanBeKicked:J

    return-void
.end method

.method public constructor <init>(J[BJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LQQService/DeviceItemDes;JJJ)V
    .locals 3

    move-object v0, p0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 14
    iput-wide v1, v0, LQQService/SvcDevLoginInfo;->iAppId:J

    move-object v1, p3

    .line 15
    iput-object v1, v0, LQQService/SvcDevLoginInfo;->vecGuid:[B

    move-wide v1, p4

    .line 16
    iput-wide v1, v0, LQQService/SvcDevLoginInfo;->iLoginTime:J

    move-wide v1, p6

    .line 17
    iput-wide v1, v0, LQQService/SvcDevLoginInfo;->iLoginPlatform:J

    move-object v1, p8

    .line 18
    iput-object v1, v0, LQQService/SvcDevLoginInfo;->strLoginLocation:Ljava/lang/String;

    move-object v1, p9

    .line 19
    iput-object v1, v0, LQQService/SvcDevLoginInfo;->strDeviceName:Ljava/lang/String;

    move-object v1, p10

    .line 20
    iput-object v1, v0, LQQService/SvcDevLoginInfo;->strDeviceTypeInfo:Ljava/lang/String;

    move-object v1, p11

    .line 21
    iput-object v1, v0, LQQService/SvcDevLoginInfo;->stDeviceItemDes:LQQService/DeviceItemDes;

    move-wide v1, p12

    .line 22
    iput-wide v1, v0, LQQService/SvcDevLoginInfo;->iTerType:J

    move-wide/from16 v1, p14

    .line 23
    iput-wide v1, v0, LQQService/SvcDevLoginInfo;->iProductType:J

    move-wide/from16 v1, p16

    .line 24
    iput-wide v1, v0, LQQService/SvcDevLoginInfo;->iCanBeKicked:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LQQService/SvcDevLoginInfo;->iAppId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LQQService/SvcDevLoginInfo;->iAppId:J

    .line 10
    .line 11
    sget-object v0, LQQService/SvcDevLoginInfo;->cache_vecGuid:[B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LQQService/SvcDevLoginInfo;->vecGuid:[B

    .line 18
    .line 19
    iget-wide v0, p0, LQQService/SvcDevLoginInfo;->iLoginTime:J

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LQQService/SvcDevLoginInfo;->iLoginTime:J

    .line 27
    .line 28
    iget-wide v0, p0, LQQService/SvcDevLoginInfo;->iLoginPlatform:J

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LQQService/SvcDevLoginInfo;->iLoginPlatform:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LQQService/SvcDevLoginInfo;->strLoginLocation:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LQQService/SvcDevLoginInfo;->strDeviceName:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LQQService/SvcDevLoginInfo;->strDeviceTypeInfo:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v0, LQQService/SvcDevLoginInfo;->cache_stDeviceItemDes:LQQService/DeviceItemDes;

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LQQService/DeviceItemDes;

    .line 66
    .line 67
    iput-object v0, p0, LQQService/SvcDevLoginInfo;->stDeviceItemDes:LQQService/DeviceItemDes;

    .line 68
    .line 69
    iget-wide v0, p0, LQQService/SvcDevLoginInfo;->iTerType:J

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, LQQService/SvcDevLoginInfo;->iTerType:J

    .line 78
    .line 79
    iget-wide v0, p0, LQQService/SvcDevLoginInfo;->iProductType:J

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, LQQService/SvcDevLoginInfo;->iProductType:J

    .line 88
    .line 89
    iget-wide v0, p0, LQQService/SvcDevLoginInfo;->iCanBeKicked:J

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iput-wide v0, p0, LQQService/SvcDevLoginInfo;->iCanBeKicked:J

    .line 98
    .line 99
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQQService/SvcDevLoginInfo;->iAppId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/SvcDevLoginInfo;->vecGuid:[B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LQQService/SvcDevLoginInfo;->iLoginTime:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LQQService/SvcDevLoginInfo;->iLoginPlatform:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LQQService/SvcDevLoginInfo;->strLoginLocation:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LQQService/SvcDevLoginInfo;->strDeviceName:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LQQService/SvcDevLoginInfo;->strDeviceTypeInfo:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LQQService/SvcDevLoginInfo;->stDeviceItemDes:LQQService/DeviceItemDes;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-wide v0, p0, LQQService/SvcDevLoginInfo;->iTerType:J

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, LQQService/SvcDevLoginInfo;->iProductType:J

    .line 67
    .line 68
    const/16 v2, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 71
    .line 72
    .line 73
    iget-wide v0, p0, LQQService/SvcDevLoginInfo;->iCanBeKicked:J

    .line 74
    .line 75
    const/16 v2, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
