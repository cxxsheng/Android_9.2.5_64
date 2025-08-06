.class public Lcom/tenpay/ndk/CommonEncUtil;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private enc_text:[B

.field private raw_text:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tenpay/ndk/CftSoLoader;->loadSo(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private native encrypt1([B)Z
.end method

.method private native encrypt2([B[B)Z
.end method

.method private encryptText(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-object v1, p0, Lcom/tenpay/ndk/CommonEncUtil;->raw_text:[B

    .line 3
    iput-object v1, p0, Lcom/tenpay/ndk/CommonEncUtil;->enc_text:[B

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    :try_start_1
    const-string/jumbo v1, "ASCII"

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/ndk/CommonEncUtil;->raw_text:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-direct {p0, p1}, Lcom/tenpay/ndk/CommonEncUtil;->encrypt1([B)Z

    move-result p1

    monitor-exit v0

    return p1

    .line 7
    :catch_0
    monitor-exit v0

    return v2

    .line 8
    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public encryptText(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 10
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 11
    :try_start_0
    iput-object v1, p0, Lcom/tenpay/ndk/CommonEncUtil;->raw_text:[B

    .line 12
    iput-object v1, p0, Lcom/tenpay/ndk/CommonEncUtil;->enc_text:[B

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    :try_start_1
    const-string/jumbo v1, "ASCII"

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/ndk/CommonEncUtil;->raw_text:[B

    const-string/jumbo p1, "ASCII"

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    iget-object p2, p0, Lcom/tenpay/ndk/CommonEncUtil;->raw_text:[B

    invoke-direct {p0, p2, p1}, Lcom/tenpay/ndk/CommonEncUtil;->encrypt2([B[B)Z

    move-result p1

    monitor-exit v0

    return p1

    .line 17
    :catch_0
    monitor-exit v0

    return v2

    .line 18
    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getEncryptText()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/ndk/CommonEncUtil;->enc_text:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v4, "ASCII"

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_2
    monitor-exit v0

    .line 20
    return-object v3

    .line 21
    :catch_0
    monitor-exit v0

    .line 22
    return-object v2

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw v1
.end method
