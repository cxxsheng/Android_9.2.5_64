.class public interface abstract Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract autoLogin()V
.end method

.method public abstract cancel(Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;)V
.end method

.method public abstract cancelAppRequest(I)V
.end method

.method public abstract cancelCdnDownload(I)V
.end method

.method public abstract cancelCdnUpload(I)V
.end method

.method public abstract cancelOAuth(Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelOAuthRequest;)I
.end method

.method public abstract cancelRequest(I)V
.end method

.method public abstract checkLoginQrCode()V
.end method

.method public abstract createCloneSession()Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;
.end method

.method public abstract destroyCloneSession(Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;)V
.end method

.method public abstract faceExtVerify(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyRequest;)V
.end method

.method public abstract faceLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
.end method

.method public abstract faceRecognize(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeRequest;)V
.end method

.method public abstract faceRecognizeConfig(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;)V
.end method

.method public abstract getAppPushToken([B)I
.end method

.method public abstract getLoginQrCode(Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeRequest;)V
.end method

.method public abstract getOAuthCode(Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeRequest;)I
.end method

.method public abstract getUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
.end method

.method public abstract logOut()V
.end method

.method public abstract oauthLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
.end method

.method public abstract palmLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
.end method

.method public abstract qrCodeLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
.end method

.method public abstract requestMultiProcessCloneTicket()V
.end method

.method public abstract requestUploadLogfiles(II)V
.end method

.method public abstract sendAppRequest(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;)I
.end method

.method public abstract setCallback(Lcom/tencent/ilinkservice/TdiSessionCallback;)V
.end method

.method public abstract setSmcBaseInfo(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkSmcBaseInfo;)V
.end method

.method public abstract setSmcUin(I)V
.end method

.method public abstract smcFlushReportData()V
.end method

.method public abstract startCdnDownload(Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownload;)I
.end method

.method public abstract startCdnUpload(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)I
.end method

.method public abstract thirdAppLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
.end method

.method public abstract updateIlinkToken(Ljava/lang/String;)V
.end method

.method public abstract visitorLogin(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
.end method

.method public abstract writeKvData(I[BZIZ)V
.end method

.method public abstract writeKvData(I[BZIZI)V
.end method
