.class Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;->startUploadASKAfterGenerate()V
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
.field final synthetic this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;

.field final synthetic val$askModel:Lcom/tencent/soter/core/model/SoterPubKeyModel;


# direct methods
.method constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;Lcom/tencent/soter/core/model/SoterPubKeyModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$2;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$2;->val$askModel:Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$2;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;

    invoke-static {}, Lcom/tencent/soter/core/model/SoterCoreData;->getInstance()Lcom/tencent/soter/core/model/SoterCoreData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/soter/core/model/SoterCoreData;->getAskName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterPrepareKeyTask;->markKeyStatus(Ljava/lang/String;I)V

    .line 3
    iget-boolean p1, p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadResult;->mIsUploadAndVerifiedSuccess:Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "Soter.TaskPrepareAppSecureKey"

    const-string/jumbo v3, "soter: ask upload result: %b"

    invoke-static {v1, v3, v0}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$2;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;

    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$2;->val$askModel:Lcom/tencent/soter/core/model/SoterPubKeyModel;

    invoke-direct {v0, v2, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILcom/tencent/soter/core/model/SoterPubKeyModel;)V

    invoke-virtual {p1, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->removeAppGlobalSecureKey()Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 7
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$2;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;

    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    const/16 v1, 0x3eb

    const-string/jumbo v2, "upload app secure key failed"

    invoke-direct {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNetEnd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadResult;

    invoke-virtual {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$2;->onNetEnd(Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadResult;)V

    return-void
.end method
