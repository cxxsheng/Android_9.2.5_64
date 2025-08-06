.class public Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter$SimpleHash;
    }
.end annotation


# instance fields
.field private final DEFAULT_SIZE:I

.field private bits:Ljava/util/BitSet;

.field private func:[Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter$SimpleHash;

.field private final seeds:[I

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x200000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;->DEFAULT_SIZE:I

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;->seeds:[I

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    new-array v1, v1, [Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter$SimpleHash;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;->func:[Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter$SimpleHash;

    .line 20
    .line 21
    new-instance v1, Ljava/util/BitSet;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;->bits:Ljava/util/BitSet;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;->seeds:[I

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    if-ge v1, v3, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;->func:[Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter$SimpleHash;

    .line 35
    .line 36
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter$SimpleHash;

    .line 37
    .line 38
    aget v2, v2, v1

    .line 39
    .line 40
    invoke-direct {v4, v0, v2}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter$SimpleHash;-><init>(II)V

    .line 41
    .line 42
    .line 43
    aput-object v4, v3, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void

    .line 49
    :array_0
    .array-data 4
        0x5
        0x1f
        0x425
        0x1633
        0x4357
        0x62ad
        0xc181
    .end array-data
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-string/jumbo v0, "MD5"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/math/BigInteger;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "%032x"

    .line 23
    .line 24
    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v1, v2, v3

    .line 29
    .line 30
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object p1
.end method


# virtual methods
.method public add(Ljava/lang/String;)V
    .locals 6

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
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;->func:[Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter$SimpleHash;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;->bits:Ljava/util/BitSet;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter$SimpleHash;->hash(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {v4, v3, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;->func:[Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter$SimpleHash;

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    const/4 v3, 0x1

    .line 17
    move v4, v1

    .line 18
    move v5, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_2

    .line 20
    .line 21
    aget-object v6, v0, v4

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter;->bits:Ljava/util/BitSet;

    .line 26
    .line 27
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BloomFilter$SimpleHash;->hash(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v5, v6}, Ljava/util/BitSet;->get(I)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v1

    .line 40
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v5
.end method
