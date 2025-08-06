.class public Lcom/tencent/mobileqq/app/identity/jwt/JWTUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "JWTUtil"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JWTUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static getPayload(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/app/identity/jwt/JWTUtil;->getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/identity/jwt/JwtConsumer;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/app/identity/jwt/SimpleKeyResolver;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/app/identity/jwt/SimpleKeyResolver;-><init>(Ljava/security/Key;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/identity/jwt/JwtConsumer;-><init>(Lcom/tencent/mobileqq/app/identity/jwt/SimpleKeyResolver;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/identity/jwt/JwtConsumer;->processToPayload(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 6

    .line 1
    const-string/jumbo v0, "JWTUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    :try_start_0
    const-string/jumbo v5, "\\-*BEGIN.*KEY\\-*"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v5, "\\-*END.*KEY\\-*"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->decodeBase64(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v1, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "RSA"

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-array v1, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v3, "getPublicKey InvalidKeySpecException : "

    .line 49
    .line 50
    .line 51
    aput-object v3, v1, v2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    aput-object p0, v1, v4

    .line 58
    .line 59
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception p0

    .line 64
    new-array v1, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v3, "getPublicKey NoSuchAlgorithmException : "

    .line 67
    .line 68
    .line 69
    aput-object v3, v1, v2

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    aput-object p0, v1, v4

    .line 76
    .line 77
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method
