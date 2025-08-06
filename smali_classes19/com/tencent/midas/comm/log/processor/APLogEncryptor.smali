.class public Lcom/tencent/midas/comm/log/processor/APLogEncryptor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static ENCRYPT_KEY:Ljava/lang/String; = "}VjZtoJF;dE+7iJs"

.field private static final MAGIC_END:B = 0x0t

.field private static final MAGIC_START:B = 0x2t

.field private static PROTOCOL_VERSION:B = 0x1t

.field private static header:[B


# instance fields
.field private encryptCipher:Ljavax/crypto/Cipher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->header:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->encryptCipher:Ljavax/crypto/Cipher;

    .line 6
    .line 7
    return-void
.end method

.method private static assembleHeader(I)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/midas/comm/log/util/APBytesUtil;->int2bytes(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->header:[B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->header:[B

    .line 14
    .line 15
    return-object p0
.end method

.method public static create()Lcom/tencent/midas/comm/log/processor/APLogEncryptor;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->init()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private init()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->header:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    aput-byte v2, v0, v1

    .line 6
    .line 7
    sget-byte v1, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->PROTOCOL_VERSION:B

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-byte v1, v0, v2

    .line 11
    .line 12
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->ENCRYPT_KEY:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v3, "AES"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "AES/ECB/NoPadding"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->encryptCipher:Ljavax/crypto/Cipher;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_2
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public static setEncryptKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->ENCRYPT_KEY:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setProtocolVersion(B)V
    .locals 0

    .line 1
    sput-byte p0, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->PROTOCOL_VERSION:B

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->encryptCipher:Ljavax/crypto/Cipher;

    .line 3
    .line 4
    return-void
.end method

.method public encrypt([B)[B
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    rem-int/lit8 v1, v0, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    rsub-int/lit8 v1, v1, 0x10

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    :try_start_0
    new-array v1, v1, [B

    .line 11
    .line 12
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    move-object p1, v1

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->encryptCipher:Ljavax/crypto/Cipher;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->assembleHeader(I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    array-length v1, v0

    .line 37
    array-length v3, p1

    .line 38
    add-int/2addr v1, v3

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    new-array v3, v1, [B

    .line 42
    .line 43
    array-length v4, v0

    .line 44
    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    array-length v0, v0

    .line 48
    array-length v4, p1

    .line 49
    invoke-static {p1, v2, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    aput-byte v2, v3, v1

    .line 55
    .line 56
    return-object v3
.end method
