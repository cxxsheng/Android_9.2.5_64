.class public final Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public apkMd5:Ljava/lang/String;

.field public channelId:Ljava/lang/String;

.field public fileSize:J

.field public maxFileSize:I

.field public msg:Ljava/lang/String;

.field public ret:I

.field public strategy:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->ret:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->msg:Ljava/lang/String;

    .line 4
    iput v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->strategy:I

    .line 5
    iput-object v1, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->apkMd5:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->fileSize:J

    .line 7
    iput-object v1, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->channelId:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->maxFileSize:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->ret:I

    .line 11
    iput-object p2, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->msg:Ljava/lang/String;

    .line 12
    iput p3, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->strategy:I

    .line 13
    iput-object p4, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->apkMd5:Ljava/lang/String;

    .line 14
    iput-wide p5, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->fileSize:J

    .line 15
    iput-object p7, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->channelId:Ljava/lang/String;

    .line 16
    iput p8, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->maxFileSize:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->ret:I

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
    iput v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->ret:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->msg:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->strategy:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->strategy:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->apkMd5:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->fileSize:J

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->fileSize:J

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->channelId:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->maxFileSize:I

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->maxFileSize:I

    .line 57
    .line 58
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->msg:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->strategy:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->apkMd5:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->fileSize:J

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->channelId:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->maxFileSize:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
