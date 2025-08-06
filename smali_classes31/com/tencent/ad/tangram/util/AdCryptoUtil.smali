.class public final Lcom/tencent/ad/tangram/util/AdCryptoUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdCryptoUtil"

.field private static volatile decryptCipher:Ljavax/crypto/Cipher;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static volatile encryptCipher:Ljavax/crypto/Cipher;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static decrypt(Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;[B)[B
    .locals 1
    .param p0    # Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->getDecryptCipher(Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;)Ljavax/crypto/Cipher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const-string/jumbo p1, "AdCryptoUtil"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "decrypt failed"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static encrypt(Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;[B)[B
    .locals 1
    .param p0    # Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->getEncryptCipher(Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;)Ljavax/crypto/Cipher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const-string/jumbo p1, "AdCryptoUtil"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "encrypt failed"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method private static getDecryptCipher(Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;)Ljavax/crypto/Cipher;
    .locals 4
    .param p0    # Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->decryptCipher:Ljavax/crypto/Cipher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->decryptCipher:Ljavax/crypto/Cipher;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/ad/tangram/util/AdCryptoUtil;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->decryptCipher:Ljavax/crypto/Cipher;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->decryptCipher:Ljavax/crypto/Cipher;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :cond_1
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->isValid()Z

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->cipherAlgorithm:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->key:[B

    .line 37
    .line 38
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->keyAlgorithm:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v2, v3, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    invoke-virtual {v1, p0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->decryptCipher:Ljavax/crypto/Cipher;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_2
    const-string/jumbo v1, "AdCryptoUtil"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "fail to init cipher"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object p0, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->decryptCipher:Ljavax/crypto/Cipher;

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-object p0

    .line 64
    :cond_3
    :goto_1
    const-string/jumbo p0, "AdCryptoUtil"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "getDecryptCipher error"

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    throw p0
.end method

.method private static getEncryptCipher(Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;)Ljavax/crypto/Cipher;
    .locals 4
    .param p0    # Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "TrulyRandom"
        }
    .end annotation

    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->encryptCipher:Ljavax/crypto/Cipher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->encryptCipher:Ljavax/crypto/Cipher;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/ad/tangram/util/AdCryptoUtil;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->encryptCipher:Ljavax/crypto/Cipher;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->encryptCipher:Ljavax/crypto/Cipher;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :cond_1
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->isValid()Z

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->cipherAlgorithm:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->key:[B

    .line 37
    .line 38
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->keyAlgorithm:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v2, v3, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    invoke-virtual {v1, p0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->encryptCipher:Ljavax/crypto/Cipher;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_2
    const-string/jumbo v1, "AdCryptoUtil"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "fail to init cipher"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object p0, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->encryptCipher:Ljavax/crypto/Cipher;

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-object p0

    .line 64
    :cond_3
    :goto_1
    const-string/jumbo p0, "AdCryptoUtil"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "getEncryptCipher error"

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    throw p0
.end method
