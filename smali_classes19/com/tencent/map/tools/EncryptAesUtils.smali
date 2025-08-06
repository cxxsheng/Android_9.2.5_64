.class public Lcom/tencent/map/tools/EncryptAesUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CipherMode:Ljava/lang/String; = "AES/CBC/PKCS5Padding"

.field private static final EMPTY_STRING:Ljava/lang/String; = ""

.field private static final EMPYT_BYTE_ARR:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/map/tools/EncryptAesUtils;->EMPYT_BYTE_ARR:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static EnDeCrypt([BLjava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;I)[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string/jumbo p1, "wrong mode."

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    array-length v0, p0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/tencent/map/tools/EncryptAesUtils;->getCipher(Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;I)Ljavax/crypto/Cipher;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    sget-object p0, Lcom/tencent/map/tools/EncryptAesUtils;->EMPYT_BYTE_ARR:[B

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    return-object p0

    .line 37
    :catchall_0
    sget-object p0, Lcom/tencent/map/tools/EncryptAesUtils;->EMPYT_BYTE_ARR:[B

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    :goto_1
    sget-object p0, Lcom/tencent/map/tools/EncryptAesUtils;->EMPYT_BYTE_ARR:[B

    .line 41
    .line 42
    return-object p0
.end method

.method private static EnDeCryptBase64(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;I)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p3, v1, :cond_1

    .line 4
    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string/jumbo p1, "wrong mode."

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v3, 0x0

    .line 30
    if-ne p3, v1, :cond_3

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    if-ne p3, v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v0}, Landroid/util/Base64;->decode([BI)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move-object p0, v3

    .line 49
    :goto_1
    if-eqz p0, :cond_8

    .line 50
    .line 51
    array-length v4, p0

    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/map/tools/EncryptAesUtils;->EnDeCrypt([BLjava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;I)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p3, v1, :cond_6

    .line 60
    .line 61
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_6
    if-ne p3, v0, :cond_7

    .line 67
    .line 68
    new-instance p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_7
    return-object v3

    .line 75
    :catchall_0
    :cond_8
    :goto_2
    return-object v2
.end method

.method public static decryptAes256([BLjava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;)[B
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/map/tools/EncryptAesUtils;->EnDeCrypt([BLjava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static decryptAes256Base64(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/map/tools/EncryptAesUtils;->EnDeCryptBase64(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static encryptAes256([BLjava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;)[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/map/tools/EncryptAesUtils;->EnDeCrypt([BLjava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static encryptAes256Base64(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/map/tools/EncryptAesUtils;->EnDeCryptBase64(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static getCipher(Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;I)Ljavax/crypto/Cipher;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    const-string/jumbo v1, "UTF-8"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v1, "AES"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "AES/CBC/PKCS5Padding"

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p2, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method
