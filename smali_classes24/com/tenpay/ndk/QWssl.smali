.class public Lcom/tenpay/ndk/QWssl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/ndk/QWssl$DecInfo;,
        Lcom/tenpay/ndk/QWssl$EncInfo;,
        Lcom/tenpay/ndk/QWssl$KeyInfo;
    }
.end annotation


# static fields
.field public static final GCM_TAG_IV_LEN:I = 0x10


# instance fields
.field private decInfo:Lcom/tenpay/ndk/QWssl$DecInfo;

.field private encInfo:Lcom/tenpay/ndk/QWssl$EncInfo;

.field private keyInfo:Lcom/tenpay/ndk/QWssl$KeyInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tenpay/ndk/QWssl$KeyInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tenpay/ndk/QWssl$KeyInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/ndk/QWssl;->keyInfo:Lcom/tenpay/ndk/QWssl$KeyInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tenpay/ndk/QWssl$EncInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tenpay/ndk/QWssl$EncInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/ndk/QWssl;->encInfo:Lcom/tenpay/ndk/QWssl$EncInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/tenpay/ndk/QWssl$DecInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tenpay/ndk/QWssl$DecInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tenpay/ndk/QWssl;->decInfo:Lcom/tenpay/ndk/QWssl$DecInfo;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tenpay/ndk/CftSoLoader;->loadSo(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tenpay/ndk/QwsslSoLoader;->loadSo()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private native nAes256EcmDecrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native nAes256EcmDecryptBytes([B[B[B[B)[B
.end method

.method private native nAes256EcmEncrypt(Lcom/tenpay/ndk/QWssl$EncInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/ndk/QWssl$EncInfo;
.end method

.method private native nAes256EcmEncryptBytes(Lcom/tenpay/ndk/QWssl$EncInfo;[B[B[B)Lcom/tenpay/ndk/QWssl$EncInfo;
.end method

.method private native nEcdh(Lcom/tenpay/ndk/QWssl$KeyInfo;)Lcom/tenpay/ndk/QWssl$KeyInfo;
.end method

.method private native nEcdhBytes(Lcom/tenpay/ndk/QWssl$KeyInfo;)Lcom/tenpay/ndk/QWssl$KeyInfo;
.end method

.method private native nQwDecryptBL(Lcom/tenpay/ndk/QWssl$DecInfo;[BILjava/lang/String;)Lcom/tenpay/ndk/QWssl$DecInfo;
.end method


# virtual methods
.method public aes256EcmDecrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/ndk/QWssl;->nAes256EcmDecrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public aes256EcmDecryptBytes([B[B[B[B)[B
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/ndk/QWssl;->nAes256EcmDecryptBytes([B[B[B[B)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public aes256EcmEncrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/ndk/QWssl$EncInfo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/ndk/QWssl;->encInfo:Lcom/tenpay/ndk/QWssl$EncInfo;

    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tenpay/ndk/QWssl;->nAes256EcmEncrypt(Lcom/tenpay/ndk/QWssl$EncInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/ndk/QWssl$EncInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public aes256EcmEncryptBytes([B[B[B)Lcom/tenpay/ndk/QWssl$EncInfo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/ndk/QWssl;->encInfo:Lcom/tenpay/ndk/QWssl$EncInfo;

    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tenpay/ndk/QWssl;->nAes256EcmEncryptBytes(Lcom/tenpay/ndk/QWssl$EncInfo;[B[B[B)Lcom/tenpay/ndk/QWssl$EncInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public native base64Decode(Ljava/lang/String;)[B
.end method

.method public native base64Encode([BI)Ljava/lang/String;
.end method

.method public ecdh()Lcom/tenpay/ndk/QWssl$KeyInfo;
    .locals 4

    .line 1
    const-class v0, Lcom/tenpay/ndk/QWssl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/ndk/QWssl;->keyInfo:Lcom/tenpay/ndk/QWssl$KeyInfo;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/tenpay/ndk/QWssl;->nEcdh(Lcom/tenpay/ndk/QWssl$KeyInfo;)Lcom/tenpay/ndk/QWssl$KeyInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v1, Lcom/tenpay/ndk/QWssl$KeyInfo;->keygenTime:J

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public ecdhBytes()Lcom/tenpay/ndk/QWssl$KeyInfo;
    .locals 4

    .line 1
    const-class v0, Lcom/tenpay/ndk/QWssl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/ndk/QWssl;->keyInfo:Lcom/tenpay/ndk/QWssl$KeyInfo;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/tenpay/ndk/QWssl;->nEcdhBytes(Lcom/tenpay/ndk/QWssl$KeyInfo;)Lcom/tenpay/ndk/QWssl$KeyInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v1, Lcom/tenpay/ndk/QWssl$KeyInfo;->keygenTime:J

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public qwDecryptBL([BILjava/lang/String;)Lcom/tenpay/ndk/QWssl$DecInfo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/ndk/QWssl;->decInfo:Lcom/tenpay/ndk/QWssl$DecInfo;

    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tenpay/ndk/QWssl;->nQwDecryptBL(Lcom/tenpay/ndk/QWssl$DecInfo;[BILjava/lang/String;)Lcom/tenpay/ndk/QWssl$DecInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method
