.class Lcom/tencent/soter/wrapper/SoterWrapperApi$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/soter/wrapper/SoterWrapperApi;->init(Landroid/content/Context;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$callback:Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$param:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/SoterWrapperApi$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/soter/wrapper/SoterWrapperApi$1;->val$param:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/soter/wrapper/SoterWrapperApi$1;->val$callback:Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/soter/wrapper/SoterWrapperApi$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/soter/wrapper/SoterWrapperApi$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/soter/wrapper/SoterWrapperApi$1;->val$context:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/soter/wrapper/SoterWrapperApi$1;->val$param:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;-><init>(Landroid/content/Context;Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/soter/wrapper/SoterWrapperApi$1;->val$callback:Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->setTaskCallback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->addToTask(Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v1, "Soter.SoterWrapperApi"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "soter: add init task failed."

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
