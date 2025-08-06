.class public Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthenticationParamBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;-><init>(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$1;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 21
    .line 22
    return-object v0
.end method

.method public setBiometricType(I)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$1002(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;I)I

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setContext(Landroid/content/Context;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$502(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Landroid/content/Context;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setFingerprintCanceller(Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$602(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;)Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setIWrapGetChallengeStr(Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$302(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;)Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setIWrapUploadSignature(Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$402(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;)Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setPrefilledChallenge(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$202(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setPromptButton(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$1402(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setPromptDescription(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$1302(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setPromptSubTitle(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$1202(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setPromptTitle(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$1102(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setScene(I)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$102(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;I)I

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setSoterBiometricCanceller(Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$802(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setSoterBiometricStateCallback(Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$902(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;)Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setSoterFingerprintStateCallback(Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$702(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;)Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setUseBiometricPrompt(Z)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->mParam:Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->access$1502(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Z)Z

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
