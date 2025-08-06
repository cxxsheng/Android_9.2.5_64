.class public final LCommonClientInterface/stReqComm;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iAppId:I

.field public iAuthType:I

.field public iPlat:I

.field public sAppVersion:Ljava/lang/String;

.field public sDeviceID:Ljava/lang/String;

.field public sDeviceName:Ljava/lang/String;

.field public sOSVersion:Ljava/lang/String;

.field public sReserved1:Ljava/lang/String;

.field public sReserved2:Ljava/lang/String;

.field public sSessionKey:Ljava/lang/String;

.field public sUid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LCommonClientInterface/stReqComm;->iAppId:I

    .line 3
    iput v0, p0, LCommonClientInterface/stReqComm;->iPlat:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LCommonClientInterface/stReqComm;->sAppVersion:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LCommonClientInterface/stReqComm;->sDeviceName:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LCommonClientInterface/stReqComm;->sOSVersion:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LCommonClientInterface/stReqComm;->sDeviceID:Ljava/lang/String;

    .line 8
    iput v0, p0, LCommonClientInterface/stReqComm;->iAuthType:I

    .line 9
    iput-object v1, p0, LCommonClientInterface/stReqComm;->sUid:Ljava/lang/String;

    .line 10
    iput-object v1, p0, LCommonClientInterface/stReqComm;->sSessionKey:Ljava/lang/String;

    .line 11
    iput-object v1, p0, LCommonClientInterface/stReqComm;->sReserved1:Ljava/lang/String;

    .line 12
    iput-object v1, p0, LCommonClientInterface/stReqComm;->sReserved2:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput p1, p0, LCommonClientInterface/stReqComm;->iAppId:I

    .line 15
    iput p2, p0, LCommonClientInterface/stReqComm;->iPlat:I

    .line 16
    iput-object p3, p0, LCommonClientInterface/stReqComm;->sAppVersion:Ljava/lang/String;

    .line 17
    iput-object p4, p0, LCommonClientInterface/stReqComm;->sDeviceName:Ljava/lang/String;

    .line 18
    iput-object p5, p0, LCommonClientInterface/stReqComm;->sOSVersion:Ljava/lang/String;

    .line 19
    iput-object p6, p0, LCommonClientInterface/stReqComm;->sDeviceID:Ljava/lang/String;

    .line 20
    iput p7, p0, LCommonClientInterface/stReqComm;->iAuthType:I

    .line 21
    iput-object p8, p0, LCommonClientInterface/stReqComm;->sUid:Ljava/lang/String;

    .line 22
    iput-object p9, p0, LCommonClientInterface/stReqComm;->sSessionKey:Ljava/lang/String;

    .line 23
    iput-object p10, p0, LCommonClientInterface/stReqComm;->sReserved1:Ljava/lang/String;

    .line 24
    iput-object p11, p0, LCommonClientInterface/stReqComm;->sReserved2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LCommonClientInterface/stReqComm;->iAppId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LCommonClientInterface/stReqComm;->iAppId:I

    .line 10
    .line 11
    iget v0, p0, LCommonClientInterface/stReqComm;->iPlat:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LCommonClientInterface/stReqComm;->iPlat:I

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
    iput-object v0, p0, LCommonClientInterface/stReqComm;->sAppVersion:Ljava/lang/String;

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
    iput-object v0, p0, LCommonClientInterface/stReqComm;->sDeviceName:Ljava/lang/String;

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
    iput-object v0, p0, LCommonClientInterface/stReqComm;->sOSVersion:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LCommonClientInterface/stReqComm;->sDeviceID:Ljava/lang/String;

    .line 46
    .line 47
    iget v0, p0, LCommonClientInterface/stReqComm;->iAuthType:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, LCommonClientInterface/stReqComm;->iAuthType:I

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, LCommonClientInterface/stReqComm;->sUid:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LCommonClientInterface/stReqComm;->sSessionKey:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LCommonClientInterface/stReqComm;->sReserved1:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, LCommonClientInterface/stReqComm;->sReserved2:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LCommonClientInterface/stReqComm;->iAppId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LCommonClientInterface/stReqComm;->iPlat:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LCommonClientInterface/stReqComm;->sAppVersion:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LCommonClientInterface/stReqComm;->sDeviceName:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LCommonClientInterface/stReqComm;->sOSVersion:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LCommonClientInterface/stReqComm;->sDeviceID:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LCommonClientInterface/stReqComm;->iAuthType:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LCommonClientInterface/stReqComm;->sUid:Ljava/lang/String;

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
    iget-object v0, p0, LCommonClientInterface/stReqComm;->sSessionKey:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, LCommonClientInterface/stReqComm;->sReserved1:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, LCommonClientInterface/stReqComm;->sReserved2:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method
