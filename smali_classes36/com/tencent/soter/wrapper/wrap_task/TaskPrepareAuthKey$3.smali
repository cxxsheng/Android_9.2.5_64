.class Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->startUploadAuthKeyAfterGenerate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback<",
        "Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadResult;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

.field final synthetic val$authKeyModel:Lcom/tencent/soter/core/model/SoterPubKeyModel;


# direct methods
.method constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;Lcom/tencent/soter/core/model/SoterPubKeyModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;->val$authKeyModel:Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onNetEnd(Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadResult;)V
    .locals 5

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->access$100(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterPrepareKeyTask;->markKeyStatus(Ljava/lang/String;I)V

    .line 3
    iget-boolean p1, p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadResult;->mIsUploadAndVerifiedSuccess:Z

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string/jumbo v3, "Soter.TaskPrepareAuthKey"

    const-string/jumbo v4, "soter: auth key upload result: %b"

    invoke-static {v3, v4, v1}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;->val$authKeyModel:Lcom/tencent/soter/core/model/SoterPubKeyModel;

    invoke-direct {v0, v2, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILcom/tencent/soter/core/model/SoterPubKeyModel;)V

    invoke-virtual {p1, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    invoke-static {p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->access$100(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/tencent/soter/core/SoterCore;->removeAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 7
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    new-instance v1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->access$100(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string/jumbo v2, "upload auth key: %s failed"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3ec

    invoke-direct {v1, v2, v0}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILjava/lang/String;)V

    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNetEnd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadResult;

    invoke-virtual {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;->onNetEnd(Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadResult;)V

    return-void
.end method
