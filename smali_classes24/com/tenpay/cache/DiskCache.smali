.class public Lcom/tenpay/cache/DiskCache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/cache/DiskCache$Worker;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DiskCache"


# instance fields
.field private encrypter:Lcom/tenpay/cache/ICacheEnc;

.field private mShare:Landroid/content/SharedPreferences;

.field private name:Ljava/lang/String;

.field private worker:Lcom/tenpay/cache/DiskCache$Worker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tenpay/cache/ICacheEnc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tenpay/cache/DiskCache;->encrypter:Lcom/tenpay/cache/ICacheEnc;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tenpay/cache/DiskCache;->mShare:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tenpay/cache/DiskCache;->name:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Lcom/tenpay/cache/DiskCache$Worker;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p0, p2}, Lcom/tenpay/cache/DiskCache$Worker;-><init>(Lcom/tenpay/cache/DiskCache;Lcom/tenpay/cache/DiskCache$1;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tenpay/cache/DiskCache;->worker:Lcom/tenpay/cache/DiskCache$Worker;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tenpay/cache/DiskCache$Worker;->inspectAll()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string/jumbo p2, "name must specify..."

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method static synthetic access$100(Lcom/tenpay/cache/DiskCache;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/cache/DiskCache;->mShare:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tenpay/cache/DiskCache;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/cache/DiskCache;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tenpay/cache/DiskCache;)Lcom/tenpay/cache/ICacheEnc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/cache/DiskCache;->encrypter:Lcom/tenpay/cache/ICacheEnc;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-class v0, Lcom/tenpay/cache/DiskCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "get cache from disk : "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tenpay/cache/DiskCache;->mShare:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tenpay/cache/DiskCache;->encrypter:Lcom/tenpay/cache/ICacheEnc;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Lcom/tenpay/cache/ICacheEnc;->hashKey(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v2

    .line 46
    :cond_0
    const/16 v1, 0xa

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v1, p0, Lcom/tenpay/cache/DiskCache;->encrypter:Lcom/tenpay/cache/ICacheEnc;

    .line 58
    .line 59
    invoke-interface {v1, p1}, Lcom/tenpay/cache/ICacheEnc;->cacheDec(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "return cache from disk cache..."

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "%s%s"

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v3, v4, v2

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    aput-object p1, v4, v2

    .line 79
    .line 80
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    monitor-exit v0

    .line 85
    return-object p1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p1
.end method

.method public getWorker()Lcom/tenpay/cache/DiskCache$Worker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/cache/DiskCache;->worker:Lcom/tenpay/cache/DiskCache$Worker;

    .line 2
    .line 3
    return-object v0
.end method
