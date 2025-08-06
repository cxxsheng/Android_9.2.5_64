.class public abstract Lcom/tencent/luggage/wxa/mc/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/q;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Ljava/lang/String;

.field public volatile d:Lcom/tencent/luggage/wxa/xa/h;

.field public volatile e:Lcom/tencent/luggage/wxa/n4/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/rc/q;)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a;->x()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a;->v()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/k;->v()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/rc/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/a;->a(Lcom/tencent/luggage/wxa/rc/q;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/rc/q;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/a;->a(Lcom/tencent/luggage/wxa/rc/q;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v1

    .line 29
    :goto_0
    return v0

    .line 30
    :cond_3
    :goto_1
    return v1
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/mc/k;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/io/InputStream;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    sub-long/2addr v4, v1

    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object p1, v0, v1

    .line 37
    .line 38
    const-string/jumbo p1, "MicroMsg.AppBrand.AbsReader"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "readAsString(%s), cost %dms"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v3
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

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
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a;->z()Lcom/tencent/luggage/wxa/xa/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "features"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/xa/h;->i(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/xa/h;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    return-object v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a;->x()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a;->v()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.AbsReader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a;->z()Lcom/tencent/luggage/wxa/xa/h;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v6, "version"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/xa/h;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    const-string/jumbo v7, "updateTime"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v7}, Lcom/tencent/luggage/wxa/xa/h;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    :try_start_2
    const-string/jumbo v7, "AbsReader version parsed wx.version[%s | %s]"

    .line 37
    .line 38
    .line 39
    new-array v8, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v6, v8, v4

    .line 42
    .line 43
    aput-object v5, v8, v2

    .line 44
    .line 45
    invoke-static {v0, v7, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v7

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception v7

    .line 52
    move-object v5, v1

    .line 53
    goto :goto_0

    .line 54
    :catch_2
    move-exception v7

    .line 55
    move-object v5, v1

    .line 56
    move-object v6, v5

    .line 57
    :goto_0
    new-array v8, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v9, "get WAVersion.json failed."

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v7, v9, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    if-nez v6, :cond_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    move-object v1, v6

    .line 69
    :goto_2
    iput-object v1, p0, Lcom/tencent/luggage/wxa/mc/a;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v5, p0, Lcom/tencent/luggage/wxa/mc/a;->b:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    new-array v1, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mc/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    aput-object v3, v1, v4

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mc/a;->b:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v3, v1, v2

    .line 84
    .line 85
    const-string/jumbo v2, "%s (%s)"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/a;->c:Ljava/lang/String;

    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a;->a:Ljava/lang/String;

    .line 95
    .line 96
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final x()I
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/mc/k;->f()Lcom/tencent/luggage/wxa/mc/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mc/j;->pkgVersion()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final declared-synchronized y()Lcom/tencent/luggage/wxa/n4/a;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a;->e:Lcom/tencent/luggage/wxa/n4/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "expt"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "exptNeedParams"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/mc/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n4/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/n4/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/a;->e:Lcom/tencent/luggage/wxa/n4/a;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a;->e:Lcom/tencent/luggage/wxa/n4/a;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/n4/a$c;->a()Lcom/tencent/luggage/wxa/n4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/a;->e:Lcom/tencent/luggage/wxa/n4/a;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a;->e:Lcom/tencent/luggage/wxa/n4/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method

.method public final z()Lcom/tencent/luggage/wxa/xa/h;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a;->d:Lcom/tencent/luggage/wxa/xa/h;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a;->d:Lcom/tencent/luggage/wxa/xa/h;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "WAVersion.json"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "MicroMsg.AppBrand.AbsReader"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "getVersionMetaJson EMPTY WAVersion.json, info=%s"

    .line 29
    .line 30
    .line 31
    new-array v5, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/mc/k;->f()Lcom/tencent/luggage/wxa/mc/j;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aput-object v6, v5, v2

    .line 38
    .line 39
    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_0
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/luggage/wxa/xa/h;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/xa/h;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/xa/h;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/xa/h;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/mc/a;->d:Lcom/tencent/luggage/wxa/xa/h;
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/xa/f; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v1

    .line 63
    :try_start_2
    const-string/jumbo v4, "MicroMsg.AppBrand.AbsReader"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "parse WAVersion.json[%s] "

    .line 67
    .line 68
    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v0, v3, v2

    .line 72
    .line 73
    invoke-static {v4, v1, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/luggage/wxa/xa/h;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xa/h;-><init>()V

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-object v0

    .line 83
    :cond_2
    :goto_1
    monitor-exit p0

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw v0

    .line 88
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a;->d:Lcom/tencent/luggage/wxa/xa/h;

    .line 89
    .line 90
    return-object v0
.end method
