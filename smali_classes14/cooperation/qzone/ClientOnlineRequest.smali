.class public Lcooperation/qzone/ClientOnlineRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# instance fields
.field req:LQzoneCombine/ClientOnlineNotfiyReq;


# direct methods
.method public constructor <init>(J[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/QzoneExternalRequest;->needCompress:Z

    .line 6
    .line 7
    new-instance v0, LQzoneCombine/ClientOnlineNotfiyReq;

    .line 8
    .line 9
    invoke-direct {v0, p3, p1, p2}, LQzoneCombine/ClientOnlineNotfiyReq;-><init>([BJ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qzone/ClientOnlineRequest;->req:LQzoneCombine/ClientOnlineNotfiyReq;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QzoneNewService."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcooperation/qzone/ClientOnlineRequest;->uniKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method protected getEncodedUniParameter()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/ClientOnlineRequest;->req:LQzoneCombine/ClientOnlineNotfiyReq;

    .line 2
    .line 3
    invoke-static {v0}, Lcommon/config/service/d;->b(Lcom/qq/taf/jce/JceStruct;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/ClientOnlineRequest;->req:LQzoneCombine/ClientOnlineNotfiyReq;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MqqOnlineNtf"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
