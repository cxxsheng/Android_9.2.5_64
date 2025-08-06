.class public abstract Lcom/tencent/luggage/wxa/lp/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lp/d$f;,
        Lcom/tencent/luggage/wxa/lp/d$d;,
        Lcom/tencent/luggage/wxa/lp/d$e;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    const-string/jumbo v1, "Soter.FingerprintManagerProxy"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: check self permission: context is null"

    .line 4
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: requested permission is null or nil"

    .line 6
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/lp/d$d;)Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
    .locals 1

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/lp/d$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/d$b;-><init>(Lcom/tencent/luggage/wxa/lp/d$d;)V

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/lp/d$f;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/d$f;->a()Ljavax/crypto/Cipher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 21
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/d$f;->a()Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    return-object v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/d$f;->c()Ljava/security/Signature;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 23
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/d$f;->c()Ljava/security/Signature;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljava/security/Signature;)V

    return-object v0

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/d$f;->b()Ljavax/crypto/Mac;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 25
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/d$f;->b()Ljavax/crypto/Mac;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Mac;)V

    :cond_3
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;
    .locals 1

    const-string/jumbo v0, "fingerprint"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/fingerprint/FingerprintManager;

    return-object p0
.end method

.method public static synthetic a(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Lcom/tencent/luggage/wxa/lp/d$f;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lp/d;->b(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Lcom/tencent/luggage/wxa/lp/d$f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;)Lcom/tencent/luggage/wxa/lp/d$f;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lp/d;->b(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;)Lcom/tencent/luggage/wxa/lp/d$f;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/d$f;ILjava/lang/Object;Lcom/tencent/luggage/wxa/lp/d$d;Landroid/os/Handler;)V
    .locals 9

    const-string/jumbo v0, "android.permission.USE_FINGERPRINT"

    .line 12
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/lp/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "Soter.FingerprintManagerProxy"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: permission check failed: authenticate"

    .line 13
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lp/d;->a(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lp/d;->a(Lcom/tencent/luggage/wxa/lp/d$f;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    move-result-object v4

    move-object v5, p3

    check-cast v5, Landroid/os/CancellationSignal;

    .line 16
    invoke-static {p4}, Lcom/tencent/luggage/wxa/lp/d;->a(Lcom/tencent/luggage/wxa/lp/d$d;)Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;

    move-result-object v7

    move v6, p2

    move-object v8, p5

    .line 17
    invoke-virtual/range {v3 .. v8}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "soter: fingerprint manager is null in authenticate! Should never happen"

    new-array p1, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {v1, p0, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: triggered SecurityException in authenticate! Make sure you declared USE_FINGERPRINT in AndroidManifest.xml"

    .line 19
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/d$f;ILjava/lang/Object;Lcom/tencent/luggage/wxa/lp/d$d;Landroid/os/Handler;Landroid/os/Bundle;)V
    .locals 5

    const-string/jumbo v0, "use_biometric_prompt"

    .line 8
    invoke-virtual {p6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string/jumbo v3, "Soter.FingerprintManagerProxy"

    const-string/jumbo v4, "use_biometric_prompt: %s, sdk_version: %s"

    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/16 v0, 0x1c

    if-lt v2, v0, :cond_0

    .line 10
    invoke-static/range {p0 .. p6}, Lcom/tencent/luggage/wxa/lp/d;->b(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/d$f;ILjava/lang/Object;Lcom/tencent/luggage/wxa/lp/d$d;Landroid/os/Handler;Landroid/os/Bundle;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static/range {p0 .. p5}, Lcom/tencent/luggage/wxa/lp/d;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/d$f;ILjava/lang/Object;Lcom/tencent/luggage/wxa/lp/d$d;Landroid/os/Handler;)V

    :goto_0
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/lp/d$d;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
    .locals 1

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/lp/d$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/d$c;-><init>(Lcom/tencent/luggage/wxa/lp/d$d;)V

    return-object v0
.end method

.method public static b(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Lcom/tencent/luggage/wxa/lp/d$f;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 27
    :cond_0
    invoke-static {p0}, Lad1/a;->a(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Cipher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/lp/d$f;

    invoke-static {p0}, Lad1/a;->a(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/d$f;-><init>(Ljavax/crypto/Cipher;)V

    return-object v0

    .line 29
    :cond_1
    invoke-static {p0}, Lad1/c;->a(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljava/security/Signature;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/lp/d$f;

    invoke-static {p0}, Lad1/c;->a(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljava/security/Signature;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/d$f;-><init>(Ljava/security/Signature;)V

    return-object v0

    .line 31
    :cond_2
    invoke-static {p0}, Lad1/d;->a(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Mac;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/lp/d$f;

    invoke-static {p0}, Lad1/d;->a(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Mac;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/d$f;-><init>(Ljavax/crypto/Mac;)V

    :cond_3
    return-object v0
.end method

.method public static b(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;)Lcom/tencent/luggage/wxa/lp/d$f;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/lp/d$f;

    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/d$f;-><init>(Ljavax/crypto/Cipher;)V

    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/lp/d$f;

    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/d$f;-><init>(Ljava/security/Signature;)V

    return-object v0

    .line 25
    :cond_2
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/lp/d$f;

    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/d$f;-><init>(Ljavax/crypto/Mac;)V

    :cond_3
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/d$f;ILjava/lang/Object;Lcom/tencent/luggage/wxa/lp/d$d;Landroid/os/Handler;Landroid/os/Bundle;)V
    .locals 0

    const-string/jumbo p1, "android.permission.USE_BIOMETRIC"

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/lp/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-array p0, p2, [Ljava/lang/Object;

    const-string/jumbo p1, "Soter.FingerprintManagerProxy"

    const-string/jumbo p2, "soter: permission check failed: authenticate"

    .line 8
    invoke-static {p1, p2, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    invoke-direct {p1, p0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-static {p1, p2}, Lad1/e;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 11
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x1e

    if-lt p2, p5, :cond_1

    const/16 p2, 0xf

    .line 12
    invoke-static {p1, p2}, Lad1/f;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_1
    const-string/jumbo p2, "prompt_title"

    .line 13
    invoke-virtual {p6, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lad1/g;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    const-string/jumbo p2, "prompt_subtitle"

    .line 14
    invoke-virtual {p6, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lad1/h;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    const-string/jumbo p2, "prompt_description"

    .line 15
    invoke-virtual {p6, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lad1/i;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    const-string/jumbo p2, "prompt_button"

    .line 16
    invoke-virtual {p6, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_2

    const/high16 p2, 0x1040000

    .line 18
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 19
    :cond_2
    invoke-static {p0}, Landroidx/core/content/e;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p5

    new-instance p6, Lcom/tencent/luggage/wxa/lp/d$a;

    invoke-direct {p6, p4}, Lcom/tencent/luggage/wxa/lp/d$a;-><init>(Lcom/tencent/luggage/wxa/lp/d$d;)V

    invoke-static {p1, p2, p5, p6}, Lad1/j;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 20
    invoke-static {p1}, Lad1/k;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object p1

    check-cast p3, Landroid/os/CancellationSignal;

    invoke-static {p0}, Landroidx/core/content/e;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {p4}, Lcom/tencent/luggage/wxa/lp/d;->b(Lcom/tencent/luggage/wxa/lp/d$d;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    move-result-object p2

    invoke-static {p1, p3, p0, p2}, Lad1/b;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    const-string/jumbo v0, "android.permission.USE_FINGERPRINT"

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/lp/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "Soter.FingerprintManagerProxy"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: permission check failed: hasEnrolledBiometric"

    .line 2
    invoke-static {v1, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lp/d;->a(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result p0

    return p0

    :cond_1
    const-string/jumbo p0, "soter: fingerprint manager is null in hasEnrolledBiometric! Should never happen"

    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: triggered SecurityException in hasEnrolledBiometric! Make sure you declared USE_FINGERPRINT in AndroidManifest.xml"

    .line 6
    invoke-static {v1, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "android.permission.USE_FINGERPRINT"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/lp/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "Soter.FingerprintManagerProxy"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-array p0, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v0, "soter: permission check failed: isHardwareDetected"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lp/d;->a(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "FingerprintManager.isHardwareDetected return false"

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x68

    .line 39
    .line 40
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return p0

    .line 44
    :cond_2
    const-string/jumbo p0, "soter: fingerprint manager is null in isHardwareDetected! Should never happen"

    .line 45
    .line 46
    .line 47
    new-array v0, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :catch_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v0, "soter: triggered SecurityException in isHardwareDetected! Make sure you declared USE_FINGERPRINT in AndroidManifest.xml"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v2
.end method
