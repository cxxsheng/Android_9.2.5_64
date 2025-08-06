.class public interface abstract Lcom/tencent/mobileqq/loginregister/servlet/IRegisterServletService;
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
.method public abstract checkPhoneNumGatewayRegisterAccount(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/d;Landroid/os/Bundle;)V
.end method

.method public abstract queryUpSmsStat(Lcom/tencent/mobileqq/loginregister/servlet/d;)V
.end method

.method public abstract sendRegisterByCommitSmsVerifyCode(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/d;)V
.end method

.method public abstract sendRegisterByPhoneNumber(Ljava/lang/String;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/servlet/d;)V
.end method

.method public abstract sendRegisterByResendSms(Lcom/tencent/mobileqq/loginregister/servlet/d;)V
.end method

.method public abstract sendRegisterBySetPass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/d;)V
.end method

.method public abstract sendRegisterBySetPassWithLH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/servlet/d;)V
.end method
