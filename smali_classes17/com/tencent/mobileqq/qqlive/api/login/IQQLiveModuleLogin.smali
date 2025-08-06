.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;


# virtual methods
.method public abstract getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;
.end method

.method public abstract getLoginRequest()Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;
.end method

.method public abstract getLoginStatus()I
.end method

.method public abstract getUserInfo()Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;
.end method

.method public abstract isLogined()Z
.end method

.method public abstract login(Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V
.end method

.method public abstract reLogin(Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V
.end method

.method public abstract registerLoginStateCallback(Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V
.end method

.method public abstract unregisterLoginStateCallback(Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V
.end method
