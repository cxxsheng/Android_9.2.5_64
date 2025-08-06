.class public Lcom/tencent/luggage/wxa/f9/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "VFSFileOp.openRead"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/m9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f9/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/m9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f9/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    const/4 p2, 0x1

    .line 23
    new-array p2, p2, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f9/b;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p3, p2, v1

    .line 29
    .line 30
    const-string/jumbo p3, "cacheFile:%s"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "MicroMsg.Mix.AudioConvertCacheReader"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p3, p2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f9/b;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/luggage/wxa/m9/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f9/b;->a:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p2

    .line 53
    new-array p3, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v2, p2, v0, p3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p2

    .line 60
    new-array p3, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v2, p2, v0, p3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f9/b;->b:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const-string/jumbo v0, "release"

    const-string/jumbo v1, "MicroMsg.Mix.AudioConvertCacheReader"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/b;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f9/b;->a:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "inputStream close"

    .line 10
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(I)[B
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/b;->a:Ljava/io/InputStream;

    const-string/jumbo v1, "MicroMsg.Mix.AudioConvertCacheReader"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "readPcmDataTrack, inputStream is null"

    .line 2
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    if-lez p1, :cond_1

    .line 3
    new-array v3, p1, [B

    const/4 v4, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0, v3, v4, p1}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_1

    return-object v3

    :catch_0
    move-exception p1

    new-array v0, v4, [Ljava/lang/Object;

    const-string/jumbo v3, "readPcmDataTrack"

    .line 5
    invoke-static {v1, p1, v3, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v2
.end method
