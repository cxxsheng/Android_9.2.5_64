.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract cancelRapidLogin(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V
.end method

.method public abstract checkGatewayCode(Lcom/tencent/qqnt/kernel/nativeinterface/CheckGatewayCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
.end method

.method public abstract checkLimitHandleResult(Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
.end method

.method public abstract checkSms(Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
.end method

.method public abstract checkThirdCode(Lcom/tencent/qqnt/kernel/nativeinterface/CheckThirdCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckThirdCodeCallback;)V
.end method

.method public abstract deleteAllLoginTicket()V
.end method

.method public abstract deleteLoginTicket(JJ)V
.end method

.method public abstract getAllLoginTicket(Lcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketListCallback;)V
.end method

.method public abstract getLoginTicketByUin(JJLcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketCallback;)V
.end method

.method public abstract getRegisterSmsCode(Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterSmsCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
.end method

.method public abstract getRegisterUin(Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterUinReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetRegisterUinCallback;)V
.end method

.method public abstract getSms(Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
.end method

.method public abstract initConfig(Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IloginAdapter;)V
.end method

.method public abstract optimusLogin(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
.end method

.method public abstract passwordLogin(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
.end method

.method public abstract rapidLogin(Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V
.end method

.method public abstract refreshLoginTicketsByUin(JLcom/tencent/qqnt/kernel/nativeinterface/AppInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;)V
.end method

.method public abstract sendAuthQrRequest(Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V
.end method

.method public abstract sendCancleQrRequest([BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V
.end method

.method public abstract sendRejectQrRequest([BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V
.end method

.method public abstract sendScanQrRequest(Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;Lcom/tencent/qqnt/kernel/nativeinterface/IScanQRCodeCallback;)V
.end method

.method public abstract setCurrentUin(Ljava/lang/String;)V
.end method

.method public abstract setGuid(Ljava/lang/String;)V
.end method

.method public abstract setQimei(Ljava/lang/String;)V
.end method

.method public abstract submitIdentityInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SubmitIdentityInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
.end method

.method public abstract verifyNewDeviceWithPwd(Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IVerifyNewDeviceCallback;)V
.end method
