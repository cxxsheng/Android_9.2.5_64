.class public Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private customAppSecureKeyName:Ljava/lang/String;

.field private customTaskHandlerThread:Landroid/os/HandlerThread;

.field private distinguishSalt:Ljava/lang/String;

.field private getSupportNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;

.field private mSoterLogger:Lcom/tencent/soter/core/model/ISoterLogger;

.field private mSoterReporter:Lcom/tencent/soter/core/model/ISoterReporter;

.field private scenes:[I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->distinguishSalt:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->mSoterReporter:Lcom/tencent/soter/core/model/ISoterReporter;

    .line 5
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->customAppSecureKeyName:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;-><init>()V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;)Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->getSupportNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->distinguishSalt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;[I)[I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->scenes:[I

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->customAppSecureKeyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Lcom/tencent/soter/core/model/ISoterLogger;)Lcom/tencent/soter/core/model/ISoterLogger;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->mSoterLogger:Lcom/tencent/soter/core/model/ISoterLogger;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$602(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Lcom/tencent/soter/core/model/ISoterReporter;)Lcom/tencent/soter/core/model/ISoterReporter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->mSoterReporter:Lcom/tencent/soter/core/model/ISoterReporter;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$702(Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->customTaskHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public getCustomAppSecureKeyName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->customAppSecureKeyName:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getCustomTaskHandlerThread()Landroid/os/HandlerThread;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/os/HandlerThread;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->customTaskHandlerThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDistinguishSalt()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->distinguishSalt:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getGetSupportNetWrapper()Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->getSupportNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;

    .line 20
    .line 21
    return-object v0
.end method

.method public getScenes()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->scenes:[I

    .line 20
    .line 21
    return-object v0
.end method

.method public getSoterLogger()Lcom/tencent/soter/core/model/ISoterLogger;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/soter/core/model/ISoterLogger;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->mSoterLogger:Lcom/tencent/soter/core/model/ISoterLogger;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSoterReporter()Lcom/tencent/soter/core/model/ISoterReporter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/soter/core/model/ISoterReporter;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->mSoterReporter:Lcom/tencent/soter/core/model/ISoterReporter;

    .line 20
    .line 21
    return-object v0
.end method
