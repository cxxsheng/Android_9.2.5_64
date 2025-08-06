.class Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AGREEMENT_PARTY_U_INFO:Ljava/lang/String; = "apu"

.field public static final AGREEMENT_PARTY_V_INFO:Ljava/lang/String; = "apv"

.field public static final ALGORITHM:Ljava/lang/String; = "alg"

.field public static final AUTHENTICATION_TAG:Ljava/lang/String; = "tag"

.field public static final BASE64URL_ENCODE_PAYLOAD:Ljava/lang/String; = "b64"

.field public static final CONTENT_TYPE:Ljava/lang/String; = "cty"

.field public static final CRITICAL:Ljava/lang/String; = "crit"

.field public static final ECDSA_USING_P256_CURVE_AND_SHA256:Ljava/lang/String; = "ES256"

.field public static final ECDSA_USING_P384_CURVE_AND_SHA384:Ljava/lang/String; = "ES384"

.field public static final ECDSA_USING_P521_CURVE_AND_SHA512:Ljava/lang/String; = "ES512"

.field private static final EMPTY_STRING:Ljava/lang/String; = ""

.field public static final ENCRYPTION_METHOD:Ljava/lang/String; = "enc"

.field public static final EPHEMERAL_PUBLIC_KEY:Ljava/lang/String; = "epk"

.field public static final HMAC_SHA256:Ljava/lang/String; = "HS256"

.field public static final HMAC_SHA384:Ljava/lang/String; = "HS384"

.field public static final HMAC_SHA512:Ljava/lang/String; = "HS512"

.field public static final INITIALIZATION_VECTOR:Ljava/lang/String; = "iv"

.field public static final MIN_RSA_KEY_LENGTH:I = 0x800

.field public static final NONE:Ljava/lang/String; = "none"

.field public static final PBES2_ITERATION_COUNT:Ljava/lang/String; = "p2c"

.field public static final PBES2_SALT_INPUT:Ljava/lang/String; = "p2s"

.field private static final PERIOD_SEPARATOR:Ljava/lang/String; = "."

.field private static final PERIOD_SEPARATOR_REGEX:Ljava/lang/String; = "\\."

.field public static final RSA_PSS_USING_SHA256:Ljava/lang/String; = "PS256"

.field public static final RSA_PSS_USING_SHA384:Ljava/lang/String; = "PS384"

.field public static final RSA_PSS_USING_SHA512:Ljava/lang/String; = "PS512"

.field public static final RSA_USING_SHA256:Ljava/lang/String; = "RS256"

.field public static final RSA_USING_SHA384:Ljava/lang/String; = "RS384"

.field public static final RSA_USING_SHA512:Ljava/lang/String; = "RS512"

.field private static final TAG:Ljava/lang/String; = "JsonWebSignature"

.field public static final TYPE:Ljava/lang/String; = "typ"

.field private static final US_ASCII:Ljava/lang/String; = "US-ASCII"

.field public static final X509_CERTIFICATE_SHA256_THUMBPRINT:Ljava/lang/String; = "x5t#S256"

.field public static final X509_CERTIFICATE_THUMBPRINT:Ljava/lang/String; = "x5t"

.field public static final ZIP:Ljava/lang/String; = "zip"


# instance fields
.field private mDecryptHead:Ljava/lang/String;

.field private mDecryptPayload:Ljava/lang/String;

.field private mHead:Ljava/lang/String;

.field private mKey:Ljava/security/Key;

.field private mPayload:Ljava/lang/String;

.field private mSignature:Ljava/lang/String;

.field private mSrc:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static fromCompactSerialization(Ljava/lang/String;)Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "JsonWebSignature"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "token is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const-string/jumbo v0, "\\."

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v4, v0

    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    new-array p0, v6, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v4, "jwt token illegal, length is "

    .line 35
    .line 36
    .line 37
    aput-object v4, p0, v7

    .line 38
    .line 39
    array-length v0, v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aput-object v0, p0, v3

    .line 45
    .line 46
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p0, v1, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mSrc:Ljava/lang/String;

    .line 56
    .line 57
    aget-object p0, v0, v7

    .line 58
    .line 59
    iput-object p0, v1, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mHead:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/String;

    .line 62
    .line 63
    const/16 v4, 0xb

    .line 64
    .line 65
    invoke-static {p0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mDecryptHead:Ljava/lang/String;

    .line 73
    .line 74
    aget-object p0, v0, v3

    .line 75
    .line 76
    iput-object p0, v1, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mPayload:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v1, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mDecryptPayload:Ljava/lang/String;

    .line 88
    .line 89
    aget-object p0, v0, v6

    .line 90
    .line 91
    iput-object p0, v1, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mSignature:Ljava/lang/String;

    .line 92
    .line 93
    return-object v1
.end method

.method private getSigningInputBytes()[B
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mHead:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mPayload:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->serialize([Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    const-string/jumbo v1, "US-ASCII"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object v0

    .line 26
    :catch_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public static varargs serialize([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    array-length v2, p0

    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "."

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public getDecryptHead()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mDecryptHead:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDecryptPayload()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mDecryptPayload:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getHead()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mHead:Ljava/lang/String;

    return-object v0
.end method

.method public getHead(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mDecryptHead:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    .line 2
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mDecryptHead:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method public getPayload()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mPayload:Ljava/lang/String;

    return-object v0
.end method

.method public getPayload(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mDecryptPayload:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    .line 2
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mDecryptPayload:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method public getSignature()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mSignature:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mSrc:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public setKey(Ljava/security/Key;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mKey:Ljava/security/Key;

    .line 17
    .line 18
    return-void
.end method

.method public verifySignature()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/identity/jwt/RsaUsingShaAlgorithm;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/identity/jwt/RsaUsingShaAlgorithm;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mKey:Ljava/security/Key;

    .line 29
    .line 30
    instance-of v2, v1, Ljava/security/interfaces/RSAKey;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v1, Ljava/security/interfaces/RSAKey;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x800

    .line 45
    .line 46
    if-ge v1, v2, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return v0

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mSignature:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v2, 0xb

    .line 53
    .line 54
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->getSigningInputBytes()[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/app/identity/jwt/JsonWebSignature;->mKey:Ljava/security/Key;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/identity/jwt/RsaUsingShaAlgorithm;->verifySignature([BLjava/security/Key;[B)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0
.end method
