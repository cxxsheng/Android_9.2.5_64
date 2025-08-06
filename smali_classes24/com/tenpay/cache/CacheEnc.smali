.class public Lcom/tenpay/cache/CacheEnc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/cache/ICacheEnc;


# static fields
.field private static final SPLITER:Ljava/lang/String; = "\\|"


# instance fields
.field private cache_imei:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private iv:Ljava/lang/String;

.field private key:Ljava/lang/String;

.field private mQWssl:Lcom/tenpay/ndk/QWssl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "y1HIgmN8Xpa5FC7y1HIgmN8Xpa5FC7y1HIgmN8Xpa5FC7"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tenpay/cache/CacheEnc;->cache_imei:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tenpay/cache/CacheEnc;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/tenpay/ndk/QWssl;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tenpay/ndk/QWssl;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/cache/CacheEnc;->mQWssl:Lcom/tenpay/ndk/QWssl;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tenpay/api/QFuncApi;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object p1, v0, v2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aput-object p1, v0, v2

    .line 39
    .line 40
    const-string/jumbo p1, "%s%s%s"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tenpay/cache/CacheEnc;->cache_imei:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tenpay/cache/CacheEnc;->cache_imei:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/lit8 v0, v0, -0x10

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tenpay/cache/CacheEnc;->iv:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tenpay/cache/CacheEnc;->cache_imei:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v0, 0x20

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/tenpay/cache/CacheEnc;->mQWssl:Lcom/tenpay/ndk/QWssl;

    .line 76
    .line 77
    array-length v1, p1

    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/ndk/QWssl;->base64Encode([BI)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tenpay/cache/CacheEnc;->key:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public cacheDec(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "\\|"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "delan"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "error, ciper is not right..."

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tenpay/cache/CacheEnc;->mQWssl:Lcom/tenpay/ndk/QWssl;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tenpay/cache/CacheEnc;->iv:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tenpay/cache/CacheEnc;->key:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aget-object v3, p1, v3

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object p1, p1, v4

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tenpay/ndk/QWssl;->aes256EcmDecrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "decTxt = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public cacheEnc(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/cache/CacheEnc;->mQWssl:Lcom/tenpay/ndk/QWssl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/cache/CacheEnc;->iv:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/cache/CacheEnc;->key:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lcom/tenpay/ndk/QWssl;->aes256EcmEncrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/ndk/QWssl$EncInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lcom/tenpay/ndk/QWssl$EncInfo;->encText:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tenpay/ndk/QWssl$EncInfo;->tagText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p1, Lcom/tenpay/ndk/QWssl$EncInfo;->encText:Ljava/lang/String;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iget-object p1, p1, Lcom/tenpay/ndk/QWssl$EncInfo;->tagText:Ljava/lang/String;

    .line 38
    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    const-string/jumbo p1, "%s|%s"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "encTxt = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method public hashKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tenpay/api/QFuncApi;->md5([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "hashKey "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " => "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
