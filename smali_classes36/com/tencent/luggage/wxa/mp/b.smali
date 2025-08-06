.class public abstract Lcom/tencent/luggage/wxa/mp/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mp/b$d;,
        Lcom/tencent/luggage/wxa/mp/b$b;,
        Lcom/tencent/luggage/wxa/mp/b$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    const-string/jumbo v1, "Soter.FingerprintManagerCompatApi23"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: check self permission: context is null"

    .line 3
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: requested permission is null or nil"

    .line 5
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/mp/b$b;)Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
    .locals 1

    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/mp/b$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mp/b$a;-><init>(Lcom/tencent/luggage/wxa/mp/b$b;)V

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/mp/b$d;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/b$d;->a()Ljavax/crypto/Cipher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 16
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/b$d;->a()Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/b$d;->c()Ljava/security/Signature;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 18
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/b$d;->c()Ljava/security/Signature;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljava/security/Signature;)V

    return-object v0

    .line 19
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/b$d;->b()Ljavax/crypto/Mac;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 20
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/b$d;->b()Ljavax/crypto/Mac;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Mac;)V

    :cond_3
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;
    .locals 1

    const-string/jumbo v0, "fingerprint"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/fingerprint/FingerprintManager;

    return-object p0
.end method

.method public static synthetic a(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;)Lcom/tencent/luggage/wxa/mp/b$d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mp/b;->b(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;)Lcom/tencent/luggage/wxa/mp/b$d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/mp/b$d;ILjava/lang/Object;Lcom/tencent/luggage/wxa/mp/b$b;Landroid/os/Handler;)V
    .locals 9

    const-string/jumbo v0, "android.permission.USE_FINGERPRINT"

    .line 7
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/mp/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "Soter.FingerprintManagerCompatApi23"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: permission check failed: authenticate"

    .line 8
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mp/b;->a(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mp/b;->a(Lcom/tencent/luggage/wxa/mp/b$d;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    move-result-object v4

    move-object v5, p3

    check-cast v5, Landroid/os/CancellationSignal;

    .line 11
    invoke-static {p4}, Lcom/tencent/luggage/wxa/mp/b;->a(Lcom/tencent/luggage/wxa/mp/b$b;)Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;

    move-result-object v7

    move v6, p2

    move-object v8, p5

    .line 12
    invoke-virtual/range {v3 .. v8}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "soter: fingerprint manager is null in authenticate! Should never happen"

    new-array p1, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {v1, p0, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: triggered SecurityException in authenticate! Make sure you declared USE_FINGERPRINT in AndroidManifest.xml"

    .line 14
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static b(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;)Lcom/tencent/luggage/wxa/mp/b$d;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/mp/b$d;

    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mp/b$d;-><init>(Ljavax/crypto/Cipher;)V

    return-object v0

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/mp/b$d;

    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mp/b$d;-><init>(Ljava/security/Signature;)V

    return-object v0

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/mp/b$d;

    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mp/b$d;-><init>(Ljavax/crypto/Mac;)V

    :cond_3
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    const-string/jumbo v0, "android.permission.USE_FINGERPRINT"

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/mp/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "Soter.FingerprintManagerCompatApi23"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: permission check failed: hasEnrolledFingerprints"

    .line 2
    invoke-static {v1, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mp/b;->a(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result p0

    return p0

    :cond_1
    const-string/jumbo p0, "soter: fingerprint manager is null in hasEnrolledFingerprints! Should never happen"

    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: triggered SecurityException in hasEnrolledFingerprints! Make sure you declared USE_FINGERPRINT in AndroidManifest.xml"

    .line 6
    invoke-static {v1, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method
