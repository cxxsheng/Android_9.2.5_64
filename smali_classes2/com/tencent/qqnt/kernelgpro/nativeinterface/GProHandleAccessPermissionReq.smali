.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cmd0x10a0Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;

.field public cmd0x10a2Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;

.field public cmd0xf65Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;

.field public cmd0xf6eReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;

.field public rpcFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->rpcFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0x10a0Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0x10a2Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0xf65Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0xf6eReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public getCmd0x10a0Req()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0x10a0Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmd0x10a2Req()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0x10a2Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmd0xf65Req()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0xf65Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmd0xf6eReq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0xf6eReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRpcFilter()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->rpcFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProHandleAccessPermissionReq{rpcFilter="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->rpcFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",cmd0x10a0Req="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0x10a0Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",cmd0x10a2Req="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0x10a2Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",cmd0xf65Req="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0xf65Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",cmd0xf6eReq="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0xf6eReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
