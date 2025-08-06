.class public final Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public actionFlag:B

.field public apkId:J

.field public apkVersionCode:I

.field public appId:J

.field public appType:B

.field public authPlatform:B

.field public channelId:Ljava/lang/String;

.field public grayVersionCode:I

.field public manifestMd5:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public signatureMd5:Ljava/lang/String;

.field public token:Ljava/lang/String;

.field public verifyAppId:Ljava/lang/String;

.field public verifyType:B

.field public versionCode:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->appId:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->packageName:Ljava/lang/String;

    .line 4
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->signatureMd5:Ljava/lang/String;

    const/4 v3, 0x0

    .line 5
    iput v3, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->versionCode:I

    .line 6
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->manifestMd5:Ljava/lang/String;

    const/4 v4, 0x1

    .line 7
    iput-byte v4, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->appType:B

    .line 8
    iput-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->apkId:J

    .line 9
    iput v3, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->apkVersionCode:I

    .line 10
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->channelId:Ljava/lang/String;

    .line 11
    iput-byte v3, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->actionFlag:B

    .line 12
    iput v3, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->grayVersionCode:I

    .line 13
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->token:Ljava/lang/String;

    .line 14
    iput-byte v3, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->verifyType:B

    .line 15
    iput-byte v3, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->authPlatform:B

    .line 16
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->verifyAppId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;BJILjava/lang/String;BILjava/lang/String;BBLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 18
    iput-wide v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->appId:J

    move-object v1, p3

    .line 19
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->packageName:Ljava/lang/String;

    move-object v1, p4

    .line 20
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->signatureMd5:Ljava/lang/String;

    move v1, p5

    .line 21
    iput v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->versionCode:I

    move-object v1, p6

    .line 22
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->manifestMd5:Ljava/lang/String;

    move v1, p7

    .line 23
    iput-byte v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->appType:B

    move-wide v1, p8

    .line 24
    iput-wide v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->apkId:J

    move v1, p10

    .line 25
    iput v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->apkVersionCode:I

    move-object v1, p11

    .line 26
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->channelId:Ljava/lang/String;

    move v1, p12

    .line 27
    iput-byte v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->actionFlag:B

    move/from16 v1, p13

    .line 28
    iput v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->grayVersionCode:I

    move-object/from16 v1, p14

    .line 29
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->token:Ljava/lang/String;

    move/from16 v1, p15

    .line 30
    iput-byte v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->verifyType:B

    move/from16 v1, p16

    .line 31
    iput-byte v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->authPlatform:B

    move-object/from16 v1, p17

    .line 32
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->verifyAppId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->appId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->appId:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->packageName:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->signatureMd5:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->versionCode:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->versionCode:I

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->manifestMd5:Ljava/lang/String;

    .line 39
    .line 40
    iget-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->appType:B

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->appType:B

    .line 48
    .line 49
    iget-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->apkId:J

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->apkId:J

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->apkVersionCode:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->apkVersionCode:I

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->channelId:Ljava/lang/String;

    .line 74
    .line 75
    iget-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->actionFlag:B

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->actionFlag:B

    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->grayVersionCode:I

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->grayVersionCode:I

    .line 94
    .line 95
    const/16 v0, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->token:Ljava/lang/String;

    .line 102
    .line 103
    iget-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->verifyType:B

    .line 104
    .line 105
    const/16 v1, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->verifyType:B

    .line 112
    .line 113
    iget-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->authPlatform:B

    .line 114
    .line 115
    const/16 v1, 0xd

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->authPlatform:B

    .line 122
    .line 123
    const/16 v0, 0xe

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->verifyAppId:Ljava/lang/String;

    .line 130
    .line 131
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->appId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->packageName:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->signatureMd5:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->versionCode:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->manifestMd5:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->appType:B

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->apkId:J

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->apkVersionCode:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->channelId:Ljava/lang/String;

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
    iget-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->actionFlag:B

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->grayVersionCode:I

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->token:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->verifyType:B

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 92
    .line 93
    .line 94
    iget-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->authPlatform:B

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppDetailParam;->verifyAppId:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const/16 v1, 0xe

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method
