.class public final Lcom/qq/e/comm/net/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/net/b$b;,
        Lcom/qq/e/comm/net/b$a;
    }
.end annotation


# static fields
.field private static a:Ljavax/crypto/Cipher;

.field private static b:Ljavax/crypto/Cipher;

.field private static c:Ljava/lang/String;

.field private static d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "ECB"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const-string/jumbo v1, "AES/%s/PKCS7Padding"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/qq/e/comm/net/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "MmY1OWM5ZjViNmY1OTIxMzY4Nzk1M2JiMjNlMmNlMWU="

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/qq/e/comm/net/b;->d:[B

    .line 27
    .line 28
    return-void
.end method

.method private static declared-synchronized a()Ljavax/crypto/Cipher;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "TrulyRandom"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/net/b$a;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/qq/e/comm/net/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/qq/e/comm/net/b;->a:Ljavax/crypto/Cipher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    sget-object v1, Lcom/qq/e/comm/net/b;->c:Ljava/lang/String;

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v3, Lcom/qq/e/comm/net/b;->d:[B

    const-string/jumbo v4, "AES"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sput-object v1, Lcom/qq/e/comm/net/b;->a:Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Lcom/qq/e/comm/net/b$a;

    const-string/jumbo v3, "Fail To Init Cipher"

    invoke-direct {v2, v3, v1}, Lcom/qq/e/comm/net/b$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/net/b$b;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-static {p0}, Lcom/qq/e/comm/net/ZipCompress;->compressByGzip([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/net/b;->e([B)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/qq/e/comm/net/b$b;

    const-string/jumbo v1, "Exception while packaging byte array"

    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/net/b$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static declared-synchronized b()Ljavax/crypto/Cipher;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/net/b$a;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/qq/e/comm/net/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/qq/e/comm/net/b;->b:Ljavax/crypto/Cipher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    sget-object v1, Lcom/qq/e/comm/net/b;->c:Ljava/lang/String;

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v3, Lcom/qq/e/comm/net/b;->d:[B

    const-string/jumbo v4, "AES"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sput-object v1, Lcom/qq/e/comm/net/b;->b:Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Lcom/qq/e/comm/net/b$a;

    const-string/jumbo v3, "Fail To Init Cipher"

    invoke-direct {v2, v3, v1}, Lcom/qq/e/comm/net/b$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static b([B)[B
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/net/b$b;
        }
    .end annotation

    .line 2
    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/qq/e/comm/net/b;->f([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/net/ZipCompress;->decompressByGzip([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/qq/e/comm/net/b$b;

    const-string/jumbo v1, "Exception while packaging byte array"

    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/net/b$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p0, Lcom/qq/e/comm/net/b$b;

    const-string/jumbo v0, "S2SS Package FormatError"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/net/b$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static c([B)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/net/ZipCompress;->compressByGzip([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d([B)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/net/ZipCompress;->decompressByGzip([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static e([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/net/b$a;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/net/b;->a()Ljavax/crypto/Cipher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Lcom/qq/e/comm/net/b$a;

    .line 12
    .line 13
    const-string/jumbo v1, "Exception While encrypt byte array"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/net/b$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method private static f([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/net/b$a;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/net/b;->b()Ljavax/crypto/Cipher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Lcom/qq/e/comm/net/b$a;

    .line 12
    .line 13
    const-string/jumbo v1, "Exception While dencrypt byte array"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/net/b$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
