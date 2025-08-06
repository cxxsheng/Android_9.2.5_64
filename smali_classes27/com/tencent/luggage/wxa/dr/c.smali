.class public Lcom/tencent/luggage/wxa/dr/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dr/c$b;,
        Lcom/tencent/luggage/wxa/dr/c$a;
    }
.end annotation


# static fields
.field public static final b:[B

.field public static volatile c:Lcom/tencent/luggage/wxa/dr/c;


# instance fields
.field public a:Lcom/tenpay/ndk/FitScUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "1234567812345678"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/dr/c;->b:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/dr/c;->c:Lcom/tencent/luggage/wxa/dr/c;

    .line 12
    .line 13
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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/ndk/FitScUtil;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tenpay/ndk/FitScUtil;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tenpay/ndk/FitScUtil;->initTsm()Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/dr/a;->a()Lcom/tencent/luggage/wxa/dr/a$a;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/dr/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/dr/c;->c:Lcom/tencent/luggage/wxa/dr/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/dr/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/dr/c;->c:Lcom/tencent/luggage/wxa/dr/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/dr/c;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/dr/c;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/dr/c;->c:Lcom/tencent/luggage/wxa/dr/c;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/dr/c;->c:Lcom/tencent/luggage/wxa/dr/c;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22
    sget-object v0, Lcom/tenpay/ndk/FitScUtil;->a:[B

    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/tenpay/ndk/FitScUtil;->encryptGenericDataWithCert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(I)[B
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {v0, p1}, Lcom/tenpay/ndk/FitScUtil;->randomBytes(I)[B

    move-result-object p1

    return-object p1
.end method

.method public a([B)[B
    .locals 2

    .line 8
    sget-object v0, Lcom/tenpay/ndk/FitScUtil;->a:[B

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {v1, p1}, Lcom/tenpay/ndk/FitScUtil;->sm2GenPublicKey([B)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a([B[B)[B
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {v0, p1, p2}, Lcom/tenpay/ndk/FitScUtil;->sm3Hmac([B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public a([B[BLcom/tencent/luggage/wxa/dr/c$a;)[B
    .locals 2

    .line 11
    sget-object v0, Lcom/tenpay/ndk/FitScUtil;->a:[B

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v1, p1, p2, p3}, Lcom/tenpay/ndk/FitScUtil;->sm2DecryptWithMode([B[BI)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a([B[B[B)[B
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tenpay/ndk/FitScUtil;->sm4CtrDecrypt([B[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public a([B[B[BZ)[B
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tenpay/ndk/FitScUtil;->sm4CbcDecrypt([B[B[BZ)[B

    move-result-object p1

    return-object p1
.end method

.method public a([B[B[B[BLcom/tencent/luggage/wxa/dr/c$b;)[B
    .locals 7

    .line 14
    sget-object v0, Lcom/tenpay/ndk/FitScUtil;->a:[B

    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tenpay/ndk/FitScUtil;->sm2SignWithMode([B[B[B[BI)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a([B[B[B[B[B)[B
    .locals 6

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tenpay/ndk/FitScUtil;->sm4GcmDecrypt([B[B[B[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public a([B[B[B[B)[[B
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tenpay/ndk/FitScUtil;->sm4GcmEncrypt([B[B[B[B)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    return-object p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {v0}, Lcom/tenpay/ndk/FitScUtil;->getLastError()I

    move-result v0

    return v0
.end method

.method public b([B[B[B[BLcom/tencent/luggage/wxa/dr/c$b;)Z
    .locals 7

    .line 5
    sget-object v0, Lcom/tenpay/ndk/FitScUtil;->a:[B

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tenpay/ndk/FitScUtil;->sm2VerifyWithMode([B[B[B[BI)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b([B)[B
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {v0, p1}, Lcom/tenpay/ndk/FitScUtil;->sm3([B)[B

    move-result-object p1

    return-object p1
.end method

.method public b([B[BLcom/tencent/luggage/wxa/dr/c$a;)[B
    .locals 2

    .line 2
    sget-object v0, Lcom/tenpay/ndk/FitScUtil;->a:[B

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v1, p1, p2, p3}, Lcom/tenpay/ndk/FitScUtil;->sm2EncryptWithMode([B[BI)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b([B[B[B)[B
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tenpay/ndk/FitScUtil;->sm4CtrEncrypt([B[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public b([B[B[BZ)[B
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tenpay/ndk/FitScUtil;->sm4CbcEncrypt([B[B[BZ)[B

    move-result-object p1

    return-object p1
.end method

.method public c()[[B
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/ndk/FitScUtil;->a:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dr/c;->a:Lcom/tenpay/ndk/FitScUtil;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tenpay/ndk/FitScUtil;->sm2GenKeyPair()[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, [[B

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method
