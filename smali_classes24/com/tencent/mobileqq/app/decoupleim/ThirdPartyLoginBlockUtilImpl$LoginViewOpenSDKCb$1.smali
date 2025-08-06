.class Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb;->onLoginSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb$1;->this$0:Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb$1;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->m(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
