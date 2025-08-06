.class public interface abstract Lcom/tencent/ilinkservice/TdiSessionCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onAppSessionTimeout()V
.end method

.method public abstract onCancelOAuthComplete(II)V
.end method

.method public abstract onCdnDownloadCompleted(ILcom/tencent/ilink/network/ApiProto$IlinkC2CDownloadResult;)V
.end method

.method public abstract onCdnUploadCompleted(ILcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V
.end method

.method public abstract onCheckLoginQrCodeComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiCheckLoginQrCodeResponse;)V
.end method

.method public abstract onFaceExtVerifyComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)V
.end method

.method public abstract onFaceRecognizeComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeResponse;)V
.end method

.method public abstract onFaceRecognizeConfigComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigResponse;)V
.end method

.method public abstract onGetAppPushTokenComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppPushToken;)V
.end method

.method public abstract onGetLoginQrCodeComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeResponse;)V
.end method

.method public abstract onGetOAuthCodeComplete(IILcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeResponse;)V
.end method

.method public abstract onLoginComplete(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;)V
.end method

.method public abstract onLogoutComplete(I)V
.end method

.method public abstract onReceiveAppMessage(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;)V
.end method

.method public abstract onReceiveAppResponse(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;)V
.end method

.method public abstract onReceiveMultiProcessCloneTicket(ILjava/lang/String;)V
.end method

.method public abstract onRequestUploadLogfiles(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;)V
.end method
