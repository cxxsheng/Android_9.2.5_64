.class public interface abstract Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$a;,
        Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;
    }
.end annotation


# static fields
.field public static final LOGIN_DEV_AUTH:I = 0x3

.field public static final NT_PHONE_LOGIN:I = 0x5

.field public static final NT_REGISTER:I = 0x6

.field public static final PHONE_LOGIN:I = 0x2

.field public static final REGISTER:I = 0x1

.field public static final REGISTER_UP_SMS:I = 0x4


# virtual methods
.method public abstract handleLoginSmsVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z
.end method

.method public abstract handleNTPhoneLoginSmsVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)Z
.end method

.method public abstract handleNTRegisterVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;)Z
.end method

.method public abstract handlePhoneLoginSmsVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Loicq/wlogin_sdk/request/WUserSigInfo;)Z
.end method

.method public abstract handleRegisterSendUpSmsSuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z
.end method

.method public abstract handleRegisterVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract handleSmsVerifyCodeCancel(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z
.end method

.method public abstract handleSmsVerifyCodeFail(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Landroid/os/Bundle;)Z
.end method

.method public abstract handleTransToSendUpSms(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
.end method

.method public abstract startVerifyCode(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/loginregister/sms/d;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;)V
.end method
