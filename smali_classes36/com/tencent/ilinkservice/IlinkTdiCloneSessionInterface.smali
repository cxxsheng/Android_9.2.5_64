.class public interface abstract Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract cancelAppRequest(I)V
.end method

.method public abstract getUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
.end method

.method public abstract sendAppRequest(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;)I
.end method

.method public abstract setCallback(Lcom/tencent/ilinkservice/TdiCloneCallback;)V
.end method

.method public abstract setSmcBaseInfo(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo;)V
.end method

.method public abstract setSmcUin(I)V
.end method

.method public abstract writeKvData(I[BZIZ)V
.end method

.method public abstract writeKvData(I[BZIZI)V
.end method
