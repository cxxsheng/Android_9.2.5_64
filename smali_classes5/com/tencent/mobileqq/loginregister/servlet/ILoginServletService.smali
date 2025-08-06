.class public interface abstract Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract askDevLockSms(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract cancelCode(Ljava/lang/String;J[B[B)V
.end method

.method public abstract checkDevLockSms(Ljava/lang/String;JLjava/lang/String;[BLcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract checkDevLockStatus(Ljava/lang/String;JLcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract checkPictureAndGetSt(Ljava/lang/String;[BLcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract checkSMSAndGetSt(Ljava/lang/String;[BLcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract checkSMSAndGetStExt(Ljava/lang/String;[BLcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract checkSMSVerifyLoginAccount(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract checkSMSVerifyLoginAccount(Ljava/lang/String;Ljava/lang/String;IZ[BLcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract checkWTSigIfExisted(Z)V
.end method

.method public abstract closeCode(Ljava/lang/String;J[BILjava/util/ArrayList;Lcom/tencent/mobileqq/loginregister/servlet/h;Landroid/os/Bundle;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J[BI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/loginregister/servlet/h;",
            "Landroid/os/Bundle;",
            ")I"
        }
    .end annotation
.end method

.method public abstract closeDevLock(Ljava/lang/String;JLcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract deleteAccount(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/b;)V
.end method

.method public abstract devLockSmsVerifyLogin(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/z;)V
.end method

.method public abstract getA1WithA1(Ljava/lang/String;JJ[BJJJ[B[BLoicq/wlogin_sdk/request/WFastLoginInfo;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract getDevLockSmsVerifyCode(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/z;)V
.end method

.method public abstract getKey(Lcom/tencent/mobileqq/loginregister/servlet/b;)V
.end method

.method public abstract getStViaGatewayLogin([BZLcom/tencent/mobileqq/loginregister/servlet/h;)V
.end method

.method public abstract getStViaPhonePwdLogin([BZZLcom/tencent/mobileqq/loginregister/servlet/h;)V
.end method

.method public abstract getStViaSMSVerifyLogin(Ljava/lang/String;Ljava/lang/String;ZZ[BLcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract getStWithPasswd(Ljava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract getStWithoutPasswd(Ljava/lang/String;JJLcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract getSubAccountKey(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/g;)V
.end method

.method public abstract quickLoginByGateway([BZLcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract refreshMemorySigInMsf()V
.end method

.method public abstract refreshPictureData(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract refreshSMSData(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract refreshSMSVerifyLoginCode(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract regGetSMSVerifyLoginAccount([B[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract regGetSMSVerifyLoginAccountWithLH([B[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract setDevLockMobileType(I)V
.end method

.method public abstract setRegDevLockFlag(I)V
.end method

.method public abstract ssoGetA1WithA1(Ljava/lang/String;[BJJJ[B[BLcom/tencent/mobileqq/loginregister/servlet/f;)V
.end method

.method public abstract ssoGetA1WithA1(Ljava/lang/String;[BJJJ[B[BLcom/tencent/mobileqq/loginregister/servlet/f;Landroid/os/Bundle;)V
.end method

.method public abstract ssoGetTicketNoPasswd(Ljava/lang/String;ILcom/tencent/mobileqq/loginregister/servlet/f;)V
.end method

.method public abstract ssoGetTicketNoPasswd(Ljava/lang/String;ILcom/tencent/mobileqq/loginregister/servlet/f;Landroid/os/Bundle;)V
.end method

.method public abstract transformNTSigToWT(Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/servlet/h;)V
.end method

.method public abstract verifyCode(Ljava/lang/String;JZ[B[IILcom/tencent/mobileqq/loginregister/servlet/h;Landroid/os/Bundle;)I
.end method

.method public abstract verifyPasswd(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/b;)V
.end method

.method public abstract verifyPasswdRefreshImage(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/b;)V
.end method

.method public abstract verifyPasswdSubmitImage(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/b;)V
.end method

.method public abstract verifySMSVerifyLoginCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method
