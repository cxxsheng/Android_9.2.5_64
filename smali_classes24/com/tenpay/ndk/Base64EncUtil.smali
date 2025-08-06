.class public Lcom/tenpay/ndk/Base64EncUtil;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private enc_buf:[B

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

.method private native base64Encode()Z
.end method


# virtual methods
.method public base64Encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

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
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tenpay/ndk/Base64EncUtil;->raw_buf:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    :try_start_2
    invoke-direct {p0}, Lcom/tenpay/ndk/Base64EncUtil;->base64Encode()Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tenpay/ndk/Base64EncUtil;->enc_buf:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    :try_start_3
    new-instance v1, Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v3, "ASCII"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object v2, v1

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    :try_start_4
    monitor-exit v0

    .line 38
    return-object v2

    .line 39
    :catch_1
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    return-object v2

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    throw p1
.end method
