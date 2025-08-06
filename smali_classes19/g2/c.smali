.class public Lg2/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p1}, Lg2/a;->a(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "KeyStoreEncryptAndDecrypt"

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x10

    .line 14
    .line 15
    if-gt v0, v4, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "Decrypt source data is invalid."

    .line 18
    .line 19
    .line 20
    invoke-static {v3, p0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    :try_start_0
    invoke-static {p0}, Lg2/c;->b(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v6, "AES/CBC/PKCS7Padding"

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Ljavax/crypto/spec/IvParameterSpec;

    .line 43
    .line 44
    invoke-direct {v7, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-virtual {v6, v5, p0, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 49
    .line 50
    .line 51
    array-length p0, p1

    .line 52
    sub-int/2addr p0, v4

    .line 53
    invoke-virtual {v6, p1, v4, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    const-string/jumbo p0, "Decrypt exception"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_1
    const-string/jumbo p0, "RuntimeException"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, p0, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    :try_start_1
    new-instance p0, Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo p1, "UTF-8"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :catch_2
    const-string/jumbo p0, "unreachable UnsupportedEncodingException"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p0, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method private static b(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    const-string/jumbo v0, "KeyStoreEncryptAndDecrypt"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AndroidKeyStore"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p0, v3}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    instance-of v5, v4, Ljavax/crypto/SecretKey;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    check-cast v4, Ljavax/crypto/SecretKey;

    .line 27
    .line 28
    move-object v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v4, "AES"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v4, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    invoke-direct {v4, p0, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "CBC"

    .line 44
    .line 45
    .line 46
    filled-new-array {p0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v4, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v4, "PKCS7Padding"

    .line 55
    .line 56
    .line 57
    filled-new-array {v4}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p0, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, p0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    move-object v3, p0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    const-string/jumbo p0, "Generate key exception "

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_1
    const-string/jumbo p0, "RuntimeException"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v3
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "KeyStoreEncryptAndDecrypt"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    const-string/jumbo v4, "AES/CBC/PKCS7Padding"

    .line 9
    .line 10
    .line 11
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {p0}, Lg2/c;->b(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v4, v3, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "UTF-8"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v4, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v4}, Ljavax/crypto/Cipher;->getIV()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    array-length v4, p1

    .line 40
    const/16 v5, 0x10

    .line 41
    .line 42
    if-eq v4, v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    array-length v4, p1

    .line 46
    array-length v5, p0

    .line 47
    add-int/2addr v4, v5

    .line 48
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    array-length p1, p1

    .line 53
    array-length v4, p0

    .line 54
    invoke-static {p0, v1, v2, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    const-string/jumbo p0, "IV is invalid."

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p0, v3}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, ""

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :catch_0
    const-string/jumbo p0, "Encrypt exception"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p0, v3}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_1
    const-string/jumbo p0, "RuntimeException"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0, v3}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {v2}, Lg2/a;->b([B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
