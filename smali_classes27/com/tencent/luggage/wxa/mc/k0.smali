.class public final Lcom/tencent/luggage/wxa/mc/k0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mc/n;
.implements Lcom/tencent/luggage/wxa/mc/t0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mc/k0$c;,
        Lcom/tencent/luggage/wxa/mc/k0$b;,
        Lcom/tencent/luggage/wxa/mc/k0$e;,
        Lcom/tencent/luggage/wxa/mc/k0$f;,
        Lcom/tencent/luggage/wxa/mc/k0$d;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/Map;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/mc/m;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/tencent/luggage/wxa/ic/g;

.field public final d:Ljava/util/LinkedList;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mc/k0;->f:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->e:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/luggage/wxa/mc/k0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/k0;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v3, v0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object v0, v3, v1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x2

    .line 45
    aput-object v0, v3, v2

    .line 46
    .line 47
    const-string/jumbo v0, "MicroMsg.WxaPkgRuntimeReader"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "<init> appId[%s] sysConfig.class[%s], stacktrace=%s"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->d:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/mc/u0;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/mc/k0;)Lcom/tencent/luggage/wxa/mc/m;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/k0;->a:Lcom/tencent/luggage/wxa/mc/m;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/m;->b()V

    .line 70
    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/mc/k0;->e:Z

    .line 73
    .line 74
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;Z)Lcom/tencent/luggage/wxa/mc/n;
    .locals 2

    if-eqz p0, :cond_5

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aput-object p0, p1, v0

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    aput-object p0, p1, v0

    const-string/jumbo p0, "MicroMsg.WxaPkgRuntimeReader"

    const-string/jumbo v0, "obtainReader with runtime(%s) sysConfig(NULL), stack=%s"

    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object p0, Lcom/tencent/luggage/wxa/mc/n$a;->a:Lcom/tencent/luggage/wxa/mc/n;

    return-object p0

    .line 6
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/mc/k0;->f:Ljava/util/Map;

    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/mc/n;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_4

    :cond_2
    if-eqz p1, :cond_3

    .line 8
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mc/k0;->a(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 9
    :cond_3
    new-instance v1, Lcom/tencent/luggage/wxa/mc/k0;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mc/k0;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 10
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_4
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 13
    :cond_5
    :goto_0
    sget-object p0, Lcom/tencent/luggage/wxa/mc/n$a;->a:Lcom/tencent/luggage/wxa/mc/n;

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 1

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/mc/k0;->f:Ljava/util/Map;

    monitor-enter v0

    .line 15
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/mc/n;

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 17
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/mc/m;->close()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mc/k0;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/n;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/mc/m;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/n;
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/mc/k0;->a(Lcom/tencent/luggage/wxa/ic/g;Z)Lcom/tencent/luggage/wxa/mc/n;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mc/k0;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mc/k0;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/n;

    move-result-object p0

    .line 3
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/mc/m;->openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mc/m$a;->d:Lcom/tencent/luggage/wxa/mc/a0;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/mc/m$a;->f:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/mc/q;->a(Lcom/tencent/luggage/wxa/mc/a0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static c(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mc/k0;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/n;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lcom/tencent/luggage/wxa/mc/n;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mc/k0;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/n;

    move-result-object p0

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/mc/m;->b()V

    return-void
.end method

.method public static d(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mc/k0;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/n;

    move-result-object p0

    const-class v0, Ljava/io/InputStream;

    invoke-interface {p0, p1, v0}, Lcom/tencent/luggage/wxa/mc/n;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public static e(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mc/k0;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/n;

    move-result-object p0

    const-class v0, Landroid/webkit/WebResourceResponse;

    invoke-interface {p0, p1, v0}, Lcom/tencent/luggage/wxa/mc/n;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebResourceResponse;

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 2

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {p0}, Landroid/webkit/URLUtil;->isAboutUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/uk/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-static {p0}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/k0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/k0;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string/jumbo v6, "MicroMsg.WxaPkgRuntimeReader"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-eqz v3, :cond_0

    .line 28
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v10, v4, [Ljava/lang/Object;

    .line 29
    iget-object v11, p0, Lcom/tencent/luggage/wxa/mc/k0;->b:Ljava/lang/String;

    aput-object v11, v10, v8

    aput-object p1, v10, v7

    aput-object v0, v10, v5

    const-string/jumbo v0, "openRead, appId = %s, reqURL = %s, access stream.available e = %s"

    invoke-static {v6, v0, v10}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/mc/k0$c$a;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mc/k0$c;

    invoke-interface {v0, p1, v3}, Lcom/tencent/luggage/wxa/mc/k0$c;->a(Ljava/lang/String;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    iget-object v10, p0, Lcom/tencent/luggage/wxa/mc/k0;->b:Ljava/lang/String;

    aput-object v10, v3, v8

    aput-object p1, v3, v7

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v7, v8

    .line 32
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v5

    .line 33
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v4

    .line 34
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v3, p2

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v3, p2

    const-string/jumbo p1, "openRead, appId = %s, reqURL = %s, null(%B), type = %s, length = %d, cost = %dms"

    .line 36
    invoke-static {v6, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_1
    return-object v0
.end method

.method public a()Ljava/util/List;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->a:Lcom/tencent/luggage/wxa/mc/m;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mc/m;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/a0;)V
    .locals 2

    .line 19
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->e:Z

    xor-int/lit8 v0, v0, 0x1

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/k0;->c:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/luggage/wxa/ic/g;->a(ZLjava/lang/String;Lcom/tencent/luggage/wxa/mc/a0;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)Z
    .locals 3

    .line 21
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/k0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->a:Lcom/tencent/luggage/wxa/mc/m;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/mc/m;->a(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :catch_0
    move-exception p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/k0;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const-string/jumbo p1, "MicroMsg.WxaPkgRuntimeReader"

    const-string/jumbo p2, "canAccessFile, appId:%s, url:%s, checkCorrectReqURL get exception:%s"

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final b(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/k0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->a:Lcom/tencent/luggage/wxa/mc/m;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mc/m;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->a:Lcom/tencent/luggage/wxa/mc/m;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mc/m;->b()V

    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mc/k0;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "/__APP__"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "Invalid URL"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->a:Lcom/tencent/luggage/wxa/mc/m;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mc/m;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->a:Lcom/tencent/luggage/wxa/mc/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mc/m;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->a:Lcom/tencent/luggage/wxa/mc/m;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mc/m;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mc/k0;->a(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/a0;
    .locals 1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/k0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->a:Lcom/tencent/luggage/wxa/mc/m;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mc/m;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/a0;

    move-result-object p1

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/mc/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->a:Lcom/tencent/luggage/wxa/mc/m;

    return-object v0
.end method

.method public openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/k0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/k0;->a:Lcom/tencent/luggage/wxa/mc/m;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mc/m;->openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :catch_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method
