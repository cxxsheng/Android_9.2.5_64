.class public Lcom/tencent/tuxmetersdk/jwt/JWTCreator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmetersdk/jwt/JWTCreator$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final algorithm:Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;

.field private final headerJson:Ljava/lang/String;

.field private final payloadJson:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tuxmetersdk/jwt/exceptions/JWTCreationException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmetersdk/jwt/JWTCreator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/jwt/JWTCreator;->algorithm:Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;

    .line 4
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    new-instance v0, Lcom/tencent/tuxmetersdk/jwt/impl/HeaderClaimsHolder;

    invoke-direct {v0, p2}, Lcom/tencent/tuxmetersdk/jwt/impl/HeaderClaimsHolder;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/jwt/impl/ClaimsHolder;->getClaims()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/tuxmetersdk/jwt/JWTCreator;->headerJson:Ljava/lang/String;

    .line 6
    new-instance p2, Lcom/tencent/tuxmetersdk/jwt/impl/PayloadClaimsHolder;

    invoke-direct {p2, p3}, Lcom/tencent/tuxmetersdk/jwt/impl/PayloadClaimsHolder;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/jwt/impl/ClaimsHolder;->getClaims()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tuxmetersdk/jwt/JWTCreator;->payloadJson:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Lcom/tencent/tuxmetersdk/jwt/exceptions/JWTCreationException;

    const-string/jumbo p3, "Some of the Claims couldn\'t be converted to a valid JSON format."

    invoke-direct {p2, p3, p1}, Lcom/tencent/tuxmetersdk/jwt/exceptions/JWTCreationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method synthetic constructor <init>(Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/tuxmetersdk/jwt/JWTCreator$1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tuxmetersdk/jwt/exceptions/JWTCreationException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tuxmetersdk/jwt/JWTCreator;-><init>(Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, Lcom/tencent/tuxmetersdk/jwt/JWTCreator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tuxmetersdk/jwt/JWTCreator;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tuxmetersdk/jwt/exceptions/SignatureGenerationException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/jwt/JWTCreator;->sign()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static init()Lcom/tencent/tuxmetersdk/jwt/JWTCreator$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tuxmetersdk/jwt/JWTCreator$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tuxmetersdk/jwt/JWTCreator$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private sign()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tuxmetersdk/jwt/exceptions/SignatureGenerationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/jwt/JWTCreator;->headerJson:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/jwt/JWTCreator;->payloadJson:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/jwt/JWTCreator;->algorithm:Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;

    .line 28
    .line 29
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3, v4, v5}, Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;->sign([B[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x3

    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v0, v3, v4

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v2, v3, v0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object v1, v3, v0

    .line 60
    .line 61
    const-string/jumbo v0, "%s.%s.%s"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
