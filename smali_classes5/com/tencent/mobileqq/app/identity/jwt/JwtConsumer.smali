.class public Lcom/tencent/mobileqq/app/identity/jwt/JwtConsumer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "JwtConsumer"


# instance fields
.field private verificationKeyResolver:Lcom/tencent/mobileqq/app/identity/jwt/SimpleKeyResolver;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/identity/jwt/SimpleKeyResolver;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JwtConsumer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/jwt/JwtConsumer;->verificationKeyResolver:Lcom/tencent/mobileqq/app/identity/jwt/SimpleKeyResolver;

    .line 20
    .line 21
    return-void
.end method

.method private process(Ljava/lang/String;)Lcom/tencent/mobileqq/app/identity/jwt/JwtContext;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->fromCompactSerialization(Ljava/lang/String;)Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const-string/jumbo v0, "format jwt token error"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "JwtConsumer"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/app/identity/jwt/JwtContext;

    .line 20
    .line 21
    invoke-direct {v2, p1, v0}, Lcom/tencent/mobileqq/app/identity/jwt/JwtContext;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/app/identity/jwt/JwtConsumer;->verifySignature(Lcom/tencent/mobileqq/app/identity/jwt/JwtContext;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_1
    return-object v1
.end method

.method private verifySignature(Lcom/tencent/mobileqq/app/identity/jwt/JwtContext;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/identity/jwt/JwtContext;->getJoseObject()Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/jwt/JwtConsumer;->verificationKeyResolver:Lcom/tencent/mobileqq/app/identity/jwt/SimpleKeyResolver;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/identity/jwt/SimpleKeyResolver;->resolveKey()Ljava/security/Key;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "verificationKeyResolver.resolveKey() is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "JwtConsumer"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->setKey(Ljava/security/Key;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->verifySignature()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method


# virtual methods
.method public processToPayload(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JwtConsumer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/identity/jwt/JwtConsumer;->process(Ljava/lang/String;)Lcom/tencent/mobileqq/app/identity/jwt/JwtContext;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "JwtConsumer"

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "process jwt token error, process is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/identity/jwt/JwtContext;->getJoseObject()Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "process jwt token error, joseObject is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->getDecryptPayload()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
