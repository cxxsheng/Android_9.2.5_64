.class Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->generateAuthKey()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;


# direct methods
.method constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onError(ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->access$100(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v2

    .line 34
    .line 35
    aput-object p2, v0, v1

    .line 36
    .line 37
    const-string/jumbo v1, "Soter.TaskPrepareAuthKey"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "soter: auth key %s generate failed. errcode: %d, errmsg: %s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->access$100(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1, v3}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterPrepareKeyTask;->markKeyStatus(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 58
    .line 59
    invoke-direct {v1, p1, p2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v0, "soter: auth key generate successfully. start upload"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v3, "Soter.TaskPrepareAuthKey"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->access$200(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->access$100(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterPrepareKeyTask;->markKeyStatus(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->access$100(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterPrepareKeyTask;->markKeyStatus(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->access$300(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
