.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo p2, "nativeRef is zero"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public static native getLoginService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_cancelRapidLogin(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V
.end method

.method private native native_checkGatewayCode(JLcom/tencent/qqnt/kernel/nativeinterface/CheckGatewayCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
.end method

.method private native native_checkLimitHandleResult(JLcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
.end method

.method private native native_checkSms(JLcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
.end method

.method private native native_checkThirdCode(JLcom/tencent/qqnt/kernel/nativeinterface/CheckThirdCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckThirdCodeCallback;)V
.end method

.method private native native_deleteAllLoginTicket(J)V
.end method

.method private native native_deleteLoginTicket(JJJ)V
.end method

.method private native native_getAllLoginTicket(JLcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketListCallback;)V
.end method

.method private native native_getLoginTicketByUin(JJJLcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketCallback;)V
.end method

.method private native native_getRegisterSmsCode(JLcom/tencent/qqnt/kernel/nativeinterface/GetRegisterSmsCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
.end method

.method private native native_getRegisterUin(JLcom/tencent/qqnt/kernel/nativeinterface/GetRegisterUinReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetRegisterUinCallback;)V
.end method

.method private native native_getSms(JLcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
.end method

.method private native native_initConfig(JLcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IloginAdapter;)V
.end method

.method private native native_optimusLogin(JLcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
.end method

.method private native native_passwordLogin(JLcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
.end method

.method private native native_rapidLogin(JLcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V
.end method

.method private native native_refreshLoginTicketsByUin(JJLcom/tencent/qqnt/kernel/nativeinterface/AppInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;)V
.end method

.method private native native_sendAuthQrRequest(JLcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V
.end method

.method private native native_sendCancleQrRequest(J[BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V
.end method

.method private native native_sendRejectQrRequest(J[BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V
.end method

.method private native native_sendScanQrRequest(JLcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;Lcom/tencent/qqnt/kernel/nativeinterface/IScanQRCodeCallback;)V
.end method

.method private native native_setCurrentUin(JLjava/lang/String;)V
.end method

.method private native native_setGuid(JLjava/lang/String;)V
.end method

.method private native native_setQimei(JLjava/lang/String;)V
.end method

.method private native native_submitIdentityInfo(JLcom/tencent/qqnt/kernel/nativeinterface/SubmitIdentityInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
.end method

.method private native native_verifyNewDeviceWithPwd(JLcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IVerifyNewDeviceCallback;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public cancelRapidLogin(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_cancelRapidLogin(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkGatewayCode(Lcom/tencent/qqnt/kernel/nativeinterface/CheckGatewayCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_checkGatewayCode(JLcom/tencent/qqnt/kernel/nativeinterface/CheckGatewayCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkLimitHandleResult(Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_checkLimitHandleResult(JLcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkSms(Lcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_checkSms(JLcom/tencent/qqnt/kernel/nativeinterface/CheckSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkThirdCode(Lcom/tencent/qqnt/kernel/nativeinterface/CheckThirdCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckThirdCodeCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_checkThirdCode(JLcom/tencent/qqnt/kernel/nativeinterface/CheckThirdCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckThirdCodeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteAllLoginTicket()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_deleteAllLoginTicket(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteLoginTicket(JJ)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_deleteLoginTicket(JJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAllLoginTicket(Lcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_getAllLoginTicket(JLcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLoginTicketByUin(JJLcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_getLoginTicketByUin(JJJLcom/tencent/qqnt/kernel/nativeinterface/ILoginTicketCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getRegisterSmsCode(Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterSmsCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_getRegisterSmsCode(JLcom/tencent/qqnt/kernel/nativeinterface/GetRegisterSmsCodeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRegisterUin(Lcom/tencent/qqnt/kernel/nativeinterface/GetRegisterUinReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetRegisterUinCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_getRegisterUin(JLcom/tencent/qqnt/kernel/nativeinterface/GetRegisterUinReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetRegisterUinCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSms(Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_getSms(JLcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initConfig(Lcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IloginAdapter;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_initConfig(JLcom/tencent/qqnt/kernel/nativeinterface/InitLoginConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IloginAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public optimusLogin(Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_optimusLogin(JLcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public passwordLogin(Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_passwordLogin(JLcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ILoginCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public rapidLogin(Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_rapidLogin(JLcom/tencent/qqnt/kernel/nativeinterface/RapidLoginReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public refreshLoginTicketsByUin(JLcom/tencent/qqnt/kernel/nativeinterface/AppInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_refreshLoginTicketsByUin(JJLcom/tencent/qqnt/kernel/nativeinterface/AppInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public sendAuthQrRequest(Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_sendAuthQrRequest(JLcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendCancleQrRequest([BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_sendCancleQrRequest(J[BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendRejectQrRequest([BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_sendRejectQrRequest(J[BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendScanQrRequest(Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;Lcom/tencent/qqnt/kernel/nativeinterface/IScanQRCodeCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_sendScanQrRequest(JLcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;Lcom/tencent/qqnt/kernel/nativeinterface/IScanQRCodeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurrentUin(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_setCurrentUin(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGuid(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_setGuid(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setQimei(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_setQimei(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public submitIdentityInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SubmitIdentityInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_submitIdentityInfo(JLcom/tencent/qqnt/kernel/nativeinterface/SubmitIdentityInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public verifyNewDeviceWithPwd(Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IVerifyNewDeviceCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService$CppProxy;->native_verifyNewDeviceWithPwd(JLcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IVerifyNewDeviceCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
