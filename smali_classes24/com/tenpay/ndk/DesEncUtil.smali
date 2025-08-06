.class public Lcom/tenpay/ndk/DesEncUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CHARSET:Ljava/lang/String; = "UTF-8"


# instance fields
.field private enc_buf:[B

.field private key_buf:[B

.field private raw_buf:[B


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

.method private native encryptDes(I[B)Z
.end method

.method private native encryptDesWithstringkey([B[B)Z
.end method

.method private native encryptDesWithstringkeyOnedes([B[B)Z
.end method


# virtual methods
.method public encryptDes(ILjava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    const-string/jumbo v1, "UTF-8"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lcom/tenpay/ndk/DesEncUtil;->raw_buf:[B

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tenpay/ndk/DesEncUtil;->encryptDes(I[B)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    monitor-exit v0

    .line 25
    return p1

    .line 26
    :catch_0
    monitor-exit v0

    .line 27
    return v2

    .line 28
    :catch_1
    monitor-exit v0

    .line 29
    return v2

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return v2

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw p1
.end method

.method public encryptDesWithStringKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/tenpay/ndk/DesEncUtil;->enc_buf:[B

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :try_start_1
    const-string/jumbo v2, "UTF-8"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/tenpay/ndk/DesEncUtil;->raw_buf:[B

    .line 25
    .line 26
    const-string/jumbo p2, "UTF-8"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tenpay/ndk/DesEncUtil;->key_buf:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :try_start_2
    iget-object p2, p0, Lcom/tenpay/ndk/DesEncUtil;->raw_buf:[B

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tenpay/ndk/DesEncUtil;->encryptDesWithstringkey([B[B)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tenpay/ndk/DesEncUtil;->enc_buf:[B

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    return-object v1

    .line 46
    :cond_0
    :try_start_3
    new-instance p2, Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "UTF-8"

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object v1, p2

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    :try_start_4
    monitor-exit v0

    .line 57
    return-object v1

    .line 58
    :catch_1
    monitor-exit v0

    .line 59
    return-object v1

    .line 60
    :catch_2
    monitor-exit v0

    .line 61
    return-object v1

    .line 62
    :cond_1
    :goto_0
    monitor-exit v0

    .line 63
    return-object v1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    throw p1
.end method

.method public encryptDesWithStringKeyOnedes(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/tenpay/ndk/DesEncUtil;->enc_buf:[B

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :try_start_1
    const-string/jumbo v2, "UTF-8"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/tenpay/ndk/DesEncUtil;->raw_buf:[B

    .line 25
    .line 26
    const-string/jumbo p2, "UTF-8"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tenpay/ndk/DesEncUtil;->key_buf:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :try_start_2
    iget-object p2, p0, Lcom/tenpay/ndk/DesEncUtil;->raw_buf:[B

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tenpay/ndk/DesEncUtil;->encryptDesWithstringkeyOnedes([B[B)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tenpay/ndk/DesEncUtil;->enc_buf:[B

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    return-object v1

    .line 46
    :cond_0
    :try_start_3
    new-instance p2, Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "UTF-8"

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object v1, p2

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    :try_start_4
    monitor-exit v0

    .line 57
    return-object v1

    .line 58
    :catch_1
    monitor-exit v0

    .line 59
    return-object v1

    .line 60
    :cond_1
    :goto_0
    monitor-exit v0

    .line 61
    return-object v1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    throw p1
.end method

.method public getDesEncResult()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/ndk/DesEncUtil;->enc_buf:[B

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
    const-string/jumbo v4, "UTF-8"

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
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
    :catch_1
    monitor-exit v0

    .line 24
    return-object v2

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw v1
.end method
