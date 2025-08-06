.class Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->uploadSignature()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback<",
        "Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature$UploadSignatureResult;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;


# direct methods
.method constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$4;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onNetEnd(Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature$UploadSignatureResult;)V
    .locals 3

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "Soter.TaskBiometricAuthentication"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-boolean p1, p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature$UploadSignatureResult;->isVerified:Z

    if-eqz p1, :cond_1

    const-string/jumbo p1, "soter: upload and verify succeed"

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, p1, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$4;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    invoke-static {p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$500(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)Lcom/tencent/soter/core/model/SoterSignatureResult;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILcom/tencent/soter/core/model/SoterSignatureResult;)V

    invoke-virtual {p1, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "soter: upload or verify failed"

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$4;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    const/16 v1, 0x3fb

    invoke-direct {v0, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNetEnd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature$UploadSignatureResult;

    invoke-virtual {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$4;->onNetEnd(Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature$UploadSignatureResult;)V

    return-void
.end method
