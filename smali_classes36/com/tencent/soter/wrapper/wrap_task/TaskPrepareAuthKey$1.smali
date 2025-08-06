.class Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback<",
        "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;


# direct methods
.method constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$1;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;)V
    .locals 3
    .param p1    # Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Soter.TaskPrepareAuthKey"

    const-string/jumbo v2, "soter: prepare ask end: %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v0, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    if-nez v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$1;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    invoke-static {p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->access$000(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$1;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    invoke-virtual {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 0
    .param p1    # Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    invoke-virtual {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$1;->onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;)V

    return-void
.end method
