.class public abstract Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;
.super Lcom/tencent/soter/core/model/SoterCoreResult;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_core/SoterProcessErrCode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/soter/core/model/SoterCoreResult;",
        "Lcom/tencent/soter/wrapper/wrap_core/SoterProcessErrCode;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private extData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(I)V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->extData:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(I)V
    .locals 3

    const-string/jumbo v0, ""

    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected constructor <init>(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    const-string/jumbo v0, ""

    .line 18
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected constructor <init>(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/soter/core/model/SoterCoreResult;-><init>(ILjava/lang/String;)V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->extData:Ljava/lang/Object;

    const/16 v0, 0x3f0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x3f3

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3fb

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3f5

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3f6

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string/jumbo p1, "upload auth key failed"

    .line 6
    iput-object p1, p0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    const-string/jumbo p1, "upload app secure key"

    .line 7
    iput-object p1, p0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    const-string/jumbo p1, "get support soter failed remotely"

    .line 8
    iput-object p1, p0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "get challenge failed"

    .line 9
    iput-object p1, p0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "there must be at least 1 biometric enrolled in system to complete this process. please check it previously"

    .line 10
    iput-object p1, p0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "upload or verify signature in server side failed"

    .line 11
    iput-object p1, p0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "context instance already released. should not happen normally, you can try to call again"

    .line 12
    iput-object p1, p0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string/jumbo p1, "not initialized yet. please make sure you\'ve already called SoterWrapperApi.init(...) and call backed"

    .line 13
    iput-object p1, p0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    .line 14
    :goto_0
    invoke-static {p2}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 15
    iput-object p2, p0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    .line 16
    :cond_6
    iput-object p3, p0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->extData:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getExtData()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->extData:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->getExtData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-super {p0}, Lcom/tencent/soter/core/model/SoterCoreResult;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-super {p0}, Lcom/tencent/soter/core/model/SoterCoreResult;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->getExtData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const-string/jumbo v1, "total: %s, extData: %s"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
