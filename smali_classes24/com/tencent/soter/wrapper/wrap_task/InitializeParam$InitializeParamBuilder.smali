.class public Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InitializeParamBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mInitializeParam:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;-><init>(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$1;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->mInitializeParam:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->mInitializeParam:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 21
    .line 22
    return-object v0
.end method

.method public setCustomAppSecureKeyName(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->mInitializeParam:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->access$402(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setDistinguishSalt(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->mInitializeParam:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->access$202(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setGetSupportNetWrapper(Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->mInitializeParam:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->access$102(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;)Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public varargs setScenes([I)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->mInitializeParam:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->access$302(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;[I)[I

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setSoterLogger(Lcom/tencent/soter/core/model/ISoterLogger;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->mInitializeParam:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->access$502(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Lcom/tencent/soter/core/model/ISoterLogger;)Lcom/tencent/soter/core/model/ISoterLogger;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setSoterReporter(Lcom/tencent/soter/core/model/ISoterReporter;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->mInitializeParam:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->access$602(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Lcom/tencent/soter/core/model/ISoterReporter;)Lcom/tencent/soter/core/model/ISoterReporter;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setTaskHandlerThread(Landroid/os/HandlerThread;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->mInitializeParam:Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->access$702(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
