.class public final Lcom/tencent/luggage/wxa/l0/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/tencent/luggage/wxa/l0/u;

.field public final c:Lcom/tencent/luggage/wxa/l0/g;

.field public d:Lcom/tencent/luggage/wxa/l0/g;

.field public e:Lcom/tencent/luggage/wxa/l0/g;

.field public f:Lcom/tencent/luggage/wxa/l0/g;

.field public g:Lcom/tencent/luggage/wxa/l0/g;

.field public h:Lcom/tencent/luggage/wxa/l0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/l0/u;Lcom/tencent/luggage/wxa/l0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/l;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l0/l;->b:Lcom/tencent/luggage/wxa/l0/u;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/luggage/wxa/l0/g;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/l;->c:Lcom/tencent/luggage/wxa/l0/g;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/l0/j;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/l0/j;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p1, Lcom/tencent/luggage/wxa/l0/j;->a:Landroid/net/Uri;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/v;->a(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/l0/j;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/l;->a()Lcom/tencent/luggage/wxa/l0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/l;->c()Lcom/tencent/luggage/wxa/l0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "asset"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/l;->a()Lcom/tencent/luggage/wxa/l0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    goto :goto_1

    :cond_3
    const-string/jumbo v1, "content"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/l;->b()Lcom/tencent/luggage/wxa/l0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "rtmp"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/l;->d()Lcom/tencent/luggage/wxa/l0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    goto :goto_1

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->c:Lcom/tencent/luggage/wxa/l0/g;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    .line 14
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/l0/g;->a(Lcom/tencent/luggage/wxa/l0/j;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a()Lcom/tencent/luggage/wxa/l0/g;
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->e:Lcom/tencent/luggage/wxa/l0/g;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/l0/c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/l;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/l;->b:Lcom/tencent/luggage/wxa/l0/u;

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/l0/c;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/l0/u;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->e:Lcom/tencent/luggage/wxa/l0/g;

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->e:Lcom/tencent/luggage/wxa/l0/g;

    return-object v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/l0/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->f:Lcom/tencent/luggage/wxa/l0/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/l0/e;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/l;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/l;->b:Lcom/tencent/luggage/wxa/l0/u;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/l0/e;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/l0/u;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->f:Lcom/tencent/luggage/wxa/l0/g;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->f:Lcom/tencent/luggage/wxa/l0/g;

    .line 17
    .line 18
    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/l0/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->d:Lcom/tencent/luggage/wxa/l0/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/l0/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/l;->b:Lcom/tencent/luggage/wxa/l0/u;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/l0/o;-><init>(Lcom/tencent/luggage/wxa/l0/u;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->d:Lcom/tencent/luggage/wxa/l0/g;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->d:Lcom/tencent/luggage/wxa/l0/g;

    .line 15
    .line 16
    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l0/g;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method public final d()Lcom/tencent/luggage/wxa/l0/g;
    .locals 5

    .line 1
    const-string/jumbo v0, "Error instantiating RtmpDataSource"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DefaultDataSource"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/l;->g:Lcom/tencent/luggage/wxa/l0/g;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "com.google.android.exoplayer2.ext.rtmp.RtmpDataSource"

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    new-array v4, v3, [Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/luggage/wxa/l0/g;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/luggage/wxa/l0/l;->g:Lcom/tencent/luggage/wxa/l0/g;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v2

    .line 37
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v2

    .line 42
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_2
    move-exception v2

    .line 47
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_3
    move-exception v2

    .line 52
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_4
    const-string/jumbo v0, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->g:Lcom/tencent/luggage/wxa/l0/g;

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->c:Lcom/tencent/luggage/wxa/l0/g;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->g:Lcom/tencent/luggage/wxa/l0/g;

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->g:Lcom/tencent/luggage/wxa/l0/g;

    .line 71
    .line 72
    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l0/g;->getUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/l;->h:Lcom/tencent/luggage/wxa/l0/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/l0/g;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
