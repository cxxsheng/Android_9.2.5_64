.class public Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SoterKeyGenerateEngineBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mAuthKeyName:Ljava/lang/String;

.field private mCallback:Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;

.field private mGenKeyFlag:I

.field private mShouldDeleteAndReGenAskIfExists:Z

.field private mShouldDeleteAndReGenAuthKeyIfExists:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mGenKeyFlag:I

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mAuthKeyName:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mShouldDeleteAndReGenAskIfExists:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mShouldDeleteAndReGenAuthKeyIfExists:Z

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mCallback:Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mGenKeyFlag:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mAuthKeyName:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mShouldDeleteAndReGenAskIfExists:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mShouldDeleteAndReGenAuthKeyIfExists:Z

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mCallback:Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v1, v0

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;-><init>(ILjava/lang/String;ZZLcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public markGenAppSecureKey(Z)Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mGenKeyFlag:I

    .line 20
    .line 21
    or-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mGenKeyFlag:I

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mShouldDeleteAndReGenAskIfExists:Z

    .line 26
    .line 27
    return-object p0
.end method

.method public markGenAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object p1, v3, v4

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mAuthKeyName:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean p2, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mShouldDeleteAndReGenAuthKeyIfExists:Z

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mGenKeyFlag:I

    .line 39
    .line 40
    or-int/2addr p1, v1

    .line 41
    iput p1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mGenKeyFlag:I

    .line 42
    .line 43
    return-object p0
.end method

.method public setKeyGenCallback(Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;)Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->mCallback:Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;

    .line 20
    .line 21
    return-object p0
.end method
