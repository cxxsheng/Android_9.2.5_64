.class public abstract Lcooperation/qzone/QzoneExternalRequest;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FIELD_REFER:Ljava/lang/String; = "refer"

.field public static final FIELD_UIN:Ljava/lang/String; = "hostuin"

.field public static final QZONE_BUSSINESS_ID:I = 0xf425b

.field public static final TAIL_NAME:Ljava/lang/String; = "tail_name"


# instance fields
.field private charset:Ljava/lang/String;

.field private deviceTail:Ljava/lang/String;

.field protected hostUin:J

.field private loginUserId:J

.field protected needCompress:Z

.field private refer:Ljava/lang/String;

.field private retryInfo:LQMF_PROTOCAL/RetryInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "utf-8"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qzone/QzoneExternalRequest;->charset:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcooperation/qzone/QzoneExternalRequest;->needCompress:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcooperation/qzone/QzoneExternalRequest;->loginUserId:J

    .line 15
    .line 16
    return-void
.end method

.method protected static decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/qzone/util/ProtocolUtils;->decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    move-result-object p0

    return-object p0
.end method

.method protected static decode([BLjava/lang/String;[I)Lcom/qq/taf/jce/JceStruct;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcooperation/qzone/util/ProtocolUtils;->decode([BLjava/lang/String;[I)Lcom/qq/taf/jce/JceStruct;

    move-result-object p0

    return-object p0
.end method

.method protected static decode([BLjava/lang/String;[I[Ljava/lang/String;)Lcom/qq/taf/jce/JceStruct;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcooperation/qzone/util/ProtocolUtils;->decode([BLjava/lang/String;[I[Ljava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public encode()[B
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/QzoneExternalRequest;->getDeviceInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    new-instance v8, Lcooperation/qzone/WNSStream;

    .line 6
    .line 7
    const v1, 0xf425b

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcooperation/qzone/QzoneExternalRequest;->getLoginUserId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v5, v0, [B

    .line 28
    .line 29
    invoke-virtual {p0}, Lcooperation/qzone/QzoneExternalRequest;->getRetryInfo()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, LQMF_PROTOCAL/RetryInfo;

    .line 35
    .line 36
    move-object v0, v8

    .line 37
    invoke-direct/range {v0 .. v7}, Lcooperation/qzone/WNSStream;-><init>(ILjava/lang/String;J[BLjava/lang/String;LQMF_PROTOCAL/RetryInfo;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcooperation/qzone/QzoneExternalRequest;->getEncodedUniParameter()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getNextAppSeq()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0}, Lcooperation/qzone/QzoneExternalRequest;->getCmdString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-boolean v3, p0, Lcooperation/qzone/QzoneExternalRequest;->needCompress:Z

    .line 55
    .line 56
    invoke-virtual {v8, v1, v2, v0, v3}, Lcooperation/qzone/WNSStream;->pack(ILjava/lang/String;[BZ)[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    return-object v0
.end method

.method public getCharset()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneExternalRequest;->charset:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getCmdString()Ljava/lang/String;
.end method

.method public getDeviceInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getDeviceInfor()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getDeviceTail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneExternalRequest;->deviceTail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getEncodedUniParameter()[B
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "utf8"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcooperation/qzone/QzoneExternalRequest;->getHostUin()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "hostuin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcooperation/qzone/QzoneExternalRequest;->uniKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcooperation/qzone/QzoneExternalRequest;->getReq()Lcom/qq/taf/jce/JceStruct;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lcooperation/qzone/QzoneExternalRequest;->getRefer()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcooperation/qzone/QzoneExternalRequest;->refer:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v1, "refer"

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcooperation/qzone/QzoneExternalRequest;->refer:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lcooperation/qzone/QzoneExternalRequest;->getDeviceTail()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    const-string/jumbo v2, "tail_name"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniAttribute;->encode()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method protected getHostUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/QzoneExternalRequest;->hostUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLoginUserId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/QzoneExternalRequest;->loginUserId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRawReq()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getRawReqType()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getRefer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneExternalRequest;->refer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getReq()Lcom/qq/taf/jce/JceStruct;
.end method

.method public getRetryInfo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneExternalRequest;->retryInfo:LQMF_PROTOCAL/RetryInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCharset(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneExternalRequest;->charset:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceTail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneExternalRequest;->deviceTail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHostUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qzone/QzoneExternalRequest;->hostUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setLoginUserId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qzone/QzoneExternalRequest;->loginUserId:J

    .line 2
    .line 3
    return-void
.end method

.method public setRefer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneExternalRequest;->refer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public abstract uniKey()Ljava/lang/String;
.end method
