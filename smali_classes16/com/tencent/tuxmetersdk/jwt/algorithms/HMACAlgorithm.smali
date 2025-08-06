.class Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;
.super Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final crypto:Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;

.field private final secret:[B


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p4, :cond_1

    .line 2
    array-length p2, p4

    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;->secret:[B

    .line 3
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;->crypto:Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;

    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "The Secret cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;

    invoke-direct {v0}, Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;-><init>()V

    invoke-static {p3}, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;->getSecretBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;-><init>(Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;Ljava/lang/String;Ljava/lang/String;[B)V

    sget-object v2, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;

    invoke-direct {v0}, Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;-><init>()V

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;-><init>(Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;Ljava/lang/String;Ljava/lang/String;[B)V

    sget-object v1, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static getSecretBytes(Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo v0, "The Secret cannot be null"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method


# virtual methods
.method public sign([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tuxmetersdk/jwt/exceptions/SignatureGenerationException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;->crypto:Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;

    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;->getDescription()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;->secret:[B

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;->createSignatureFor(Ljava/lang/String;[B[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 4
    :goto_0
    new-instance v0, Lcom/tencent/tuxmetersdk/jwt/exceptions/SignatureGenerationException;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tuxmetersdk/jwt/exceptions/SignatureGenerationException;-><init>(Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public sign([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tuxmetersdk/jwt/exceptions/SignatureGenerationException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;->crypto:Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;

    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;->getDescription()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/tuxmetersdk/jwt/algorithms/HMACAlgorithm;->secret:[B

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/tuxmetersdk/jwt/algorithms/CryptoHelper;->createSignatureFor(Ljava/lang/String;[B[B[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 2
    :goto_0
    new-instance p2, Lcom/tencent/tuxmetersdk/jwt/exceptions/SignatureGenerationException;

    invoke-direct {p2, p0, p1}, Lcom/tencent/tuxmetersdk/jwt/exceptions/SignatureGenerationException;-><init>(Lcom/tencent/tuxmetersdk/jwt/algorithms/Algorithm;Ljava/lang/Throwable;)V

    throw p2
.end method
