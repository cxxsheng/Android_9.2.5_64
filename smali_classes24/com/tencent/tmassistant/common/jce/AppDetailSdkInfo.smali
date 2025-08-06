.class public final Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public apkDownUrl:Ljava/lang/String;

.field public apkId:J

.field public apkMd5:Ljava/lang/String;

.field public appId:J

.field public appName:Ljava/lang/String;

.field public channelId:Ljava/lang/String;

.field public fileSize:J

.field public iconUrl:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public signatureMd5:Ljava/lang/String;

.field public versionCode:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->appId:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkId:J

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->appName:Ljava/lang/String;

    .line 5
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->iconUrl:Ljava/lang/String;

    .line 6
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->packageName:Ljava/lang/String;

    const/4 v3, 0x0

    .line 7
    iput v3, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->versionCode:I

    .line 8
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->signatureMd5:Ljava/lang/String;

    .line 9
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkMd5:Ljava/lang/String;

    .line 10
    iput-wide v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->fileSize:J

    .line 11
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkDownUrl:Ljava/lang/String;

    .line 12
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->channelId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->appId:J

    .line 15
    iput-wide p3, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkId:J

    .line 16
    iput-object p5, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->appName:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->iconUrl:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->packageName:Ljava/lang/String;

    .line 19
    iput p8, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->versionCode:I

    .line 20
    iput-object p9, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->signatureMd5:Ljava/lang/String;

    .line 21
    iput-object p10, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkMd5:Ljava/lang/String;

    .line 22
    iput-wide p11, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->fileSize:J

    .line 23
    iput-object p13, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkDownUrl:Ljava/lang/String;

    .line 24
    iput-object p14, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->channelId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->appId:J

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
    iput-wide v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->appId:J

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkId:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkId:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->appName:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->iconUrl:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->packageName:Ljava/lang/String;

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->versionCode:I

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->versionCode:I

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->signatureMd5:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkMd5:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->fileSize:J

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->fileSize:J

    .line 72
    .line 73
    const/16 v0, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkDownUrl:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->channelId:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->appId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkId:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->appName:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->iconUrl:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->packageName:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->versionCode:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->signatureMd5:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkMd5:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-wide v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->fileSize:J

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkDownUrl:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->channelId:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method
