.class public Lcom/tencent/open/agent/util/m;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "AES"

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "AES/GCM/NoPadding"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {p1, v1, p2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string/jumbo p1, "OpenSdkDESUtils"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "decryptAES"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2, p0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static b([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v1, p0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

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
    invoke-static {p1, p0}, Lcom/tencent/open/agent/util/m;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v1, "AES"

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "AES/GCM/NoPadding"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p1, v1, p2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-object p0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    const-string/jumbo p1, "OpenSdkDESUtils"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "encryptAES"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2, p0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "SHA-256"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string/jumbo v0, "OpenSdkDESUtils"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "encryptSha"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "OpenSdkDESUtils"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-array p0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo p1, "getDecryptPkgName decryptStr==null !!!!!!"

    .line 14
    .line 15
    .line 16
    aput-object p1, p0, v3

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/agent/util/m;->d(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-array p0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo p1, "getDecryptPkgName shaBytes==null !!!!!!"

    .line 31
    .line 32
    .line 33
    aput-object p1, p0, v3

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    const/16 v0, 0x8

    .line 40
    .line 41
    new-array v4, v0, [B

    .line 42
    .line 43
    const/4 v5, 0x5

    .line 44
    invoke-static {p1, v5, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    const/16 v5, 0x10

    .line 48
    .line 49
    new-array v6, v5, [B

    .line 50
    .line 51
    invoke-static {p1, v0, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    move-object p1, v2

    .line 61
    :cond_2
    invoke-static {p0, p1, v4}, Lcom/tencent/open/agent/util/m;->a(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-object p0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    const-string/jumbo p1, "getDecryptPkgName"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1, p0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OpenSdkDESUtils"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-array p0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo p1, "getEncryptPkgName activity==null !!!!!!"

    .line 14
    .line 15
    .line 16
    aput-object p1, p0, v3

    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/agent/util/m;->d(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-array p0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo p1, "getEncryptPkgName shaBytes==null !!!!!!"

    .line 31
    .line 32
    .line 33
    aput-object p1, p0, v3

    .line 34
    .line 35
    invoke-static {v2, p0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    const/16 v0, 0x8

    .line 40
    .line 41
    new-array v4, v0, [B

    .line 42
    .line 43
    const/4 v5, 0x5

    .line 44
    invoke-static {p1, v5, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    const/16 v5, 0x10

    .line 48
    .line 49
    new-array v6, v5, [B

    .line 50
    .line 51
    invoke-static {p1, v0, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1, v4}, Lcom/tencent/open/agent/util/m;->c(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-object p0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    const-string/jumbo p1, "getEncryptPkgName"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p1, p0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public static g(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, "status_os"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "status_machine"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "status_version"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "sdkv"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "client_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "need_pay"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string/jumbo v6, "pf"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/16 v6, 0xe

    .line 51
    .line 52
    new-array v6, v6, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const-string/jumbo v8, "os="

    .line 56
    .line 57
    .line 58
    aput-object v8, v6, v7

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    aput-object v0, v6, v7

    .line 62
    .line 63
    const/4 v7, 0x2

    .line 64
    const-string/jumbo v8, ", machine="

    .line 65
    .line 66
    .line 67
    aput-object v8, v6, v7

    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    aput-object v1, v6, v7

    .line 71
    .line 72
    const/4 v7, 0x4

    .line 73
    const-string/jumbo v8, ", version="

    .line 74
    .line 75
    .line 76
    aput-object v8, v6, v7

    .line 77
    .line 78
    const/4 v7, 0x5

    .line 79
    aput-object v2, v6, v7

    .line 80
    .line 81
    const/4 v7, 0x6

    .line 82
    const-string/jumbo v8, ", sdkv="

    .line 83
    .line 84
    .line 85
    aput-object v8, v6, v7

    .line 86
    .line 87
    const/4 v7, 0x7

    .line 88
    aput-object v3, v6, v7

    .line 89
    .line 90
    const/16 v7, 0x8

    .line 91
    .line 92
    const-string/jumbo v8, ", appId="

    .line 93
    .line 94
    .line 95
    aput-object v8, v6, v7

    .line 96
    .line 97
    const/16 v7, 0x9

    .line 98
    .line 99
    aput-object v4, v6, v7

    .line 100
    .line 101
    const/16 v7, 0xa

    .line 102
    .line 103
    const-string/jumbo v8, ", needPay="

    .line 104
    .line 105
    .line 106
    aput-object v8, v6, v7

    .line 107
    .line 108
    const/16 v7, 0xb

    .line 109
    .line 110
    aput-object v5, v6, v7

    .line 111
    .line 112
    const/16 v7, 0xc

    .line 113
    .line 114
    const-string/jumbo v8, ", pf="

    .line 115
    .line 116
    .line 117
    aput-object v8, v6, v7

    .line 118
    .line 119
    const/16 v7, 0xd

    .line 120
    .line 121
    aput-object p0, v6, v7

    .line 122
    .line 123
    const-string/jumbo v7, "OpenSdkDESUtils"

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v6}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, ""

    .line 135
    .line 136
    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    move-object v0, v7

    .line 140
    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    if-nez v1, :cond_1

    .line 144
    .line 145
    move-object v1, v7

    .line 146
    :cond_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    if-nez v2, :cond_2

    .line 150
    .line 151
    move-object v2, v7

    .line 152
    :cond_2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    move-object v3, v7

    .line 158
    :cond_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    if-nez v4, :cond_4

    .line 162
    .line 163
    move-object v4, v7

    .line 164
    :cond_4
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    if-nez v5, :cond_5

    .line 168
    .line 169
    move-object v5, v7

    .line 170
    :cond_5
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    if-nez p0, :cond_6

    .line 174
    .line 175
    move-object p0, v7

    .line 176
    :cond_6
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method
