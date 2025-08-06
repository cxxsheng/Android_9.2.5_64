.class Lcom/tencent/soter/wrapper/wrap_task/TaskInit$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback<",
        "Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskInit;


# direct methods
.method constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/TaskInit;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit$3;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskInit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onNetEnd(Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;)V
    .locals 6

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string/jumbo v2, "Soter.TaskInit"

    const-string/jumbo v3, "soter: got support tag from backend: %b"

    new-array v4, v0, [Ljava/lang/Object;

    .line 2
    iget-boolean v5, p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;->isSupport:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v2, v3, v4}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    const-class v2, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    monitor-enter v2

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    move-result-object v3

    iget-boolean v4, p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;->isSupport:Z

    invoke-virtual {v3, v4}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->setSupportSoter(Z)V

    .line 5
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->setInit(Z)V

    .line 6
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    move-result-object v0

    iget p1, p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;->supportType:I

    invoke-virtual {v0, p1}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->setSupportType(I)V

    .line 7
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit$3;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskInit;

    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;

    invoke-direct {v0, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    const-string/jumbo p1, "Soter.TaskInit"

    const-string/jumbo v2, "soter: not return data from remote"

    new-array v3, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p1, v2, v3}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    const-class p1, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    monitor-enter p1

    .line 12
    :try_start_2
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->setSupportSoter(Z)V

    .line 13
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->setInit(Z)V

    .line 14
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit$3;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskInit;

    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    .line 16
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public bridge synthetic onNetEnd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;

    invoke-virtual {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskInit$3;->onNetEnd(Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;)V

    return-void
.end method
